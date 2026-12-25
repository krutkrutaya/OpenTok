.class public final LX/0M7C;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/00IB;

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/00IC;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v0}, LX/0M7C;-><init>(Ljava/util/List;I)V

    return-void
.end method

.method public constructor <init>(LX/00IB;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00IB;",
            "Ljava/util/List<",
            "+",
            "LX/00IC;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0M7C;->LIZ:LX/00IB;

    iput-object p2, p0, LX/0M7C;->LIZIZ:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;I)V
    .locals 1

    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_0

    sget-object p1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, LX/0M7C;-><init>(LX/00IB;Ljava/util/List;)V

    return-void
.end method
