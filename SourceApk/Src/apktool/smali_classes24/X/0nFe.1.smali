.class public final LX/0nFe;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/0G6f;

.field public final LIZIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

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
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-direct {p0, v1, v0}, LX/0nFe;-><init>(LX/0G6f;I)V

    return-void
.end method

.method public constructor <init>(LX/0G6f;I)V
    .locals 3

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    sget-object p1, LX/0G6f;->PUBLIC:LX/0G6f;

    :cond_0
    and-int/lit8 v0, p2, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    :goto_0
    and-int/lit8 v0, p2, 0x4

    if-eqz v0, :cond_1

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nFe;->LIZ:LX/0G6f;

    iput-object v1, p0, LX/0nFe;->LIZIZ:Ljava/util/Set;

    iput-object v2, p0, LX/0nFe;->LIZJ:Ljava/util/Set;

    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method
