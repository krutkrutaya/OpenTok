.class public final LX/0BG3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Z

.field public final LIZJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BG3;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    sget-object v1, LX/03D8;->INSTANCE:LX/03D8;

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v1}, LX/0BG3;-><init>(ZZLjava/util/Set;)V

    return-void
.end method

.method public constructor <init>(ZZLjava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0BG3;->LIZ:Z

    iput-boolean p2, p0, LX/0BG3;->LIZIZ:Z

    iput-object p3, p0, LX/0BG3;->LIZJ:Ljava/util/Set;

    return-void
.end method

.method public static LIZ(LX/0BG3;ZZLjava/util/Set;I)LX/0BG3;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, LX/0BG3;->LIZ:Z

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-boolean p2, p0, LX/0BG3;->LIZIZ:Z

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, LX/0BG3;->LIZJ:Ljava/util/Set;

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0BG3;

    invoke-direct {v0, p1, p2, p3}, LX/0BG3;-><init>(ZZLjava/util/Set;)V

    return-object v0
.end method
