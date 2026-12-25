.class public final LX/01Tm;
.super LX/002P;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/002P<",
        "LX/01Tl;",
        ">;"
    }
.end annotation


# instance fields
.field public final LJFF:LX/0028;

.field public final LJI:Ljava/lang/String;

.field public final LJII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/002O;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0028;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-class v0, LX/01Tn;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0027;->LIZ(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0028;->LIZIZ(Ljava/lang/String;)LX/0023;

    move-result-object v0

    invoke-direct {p0, v0, p3}, LX/002P;-><init>(LX/0023;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/01Tm;->LJII:Ljava/util/List;

    iput-object p1, p0, LX/01Tm;->LJFF:LX/0028;

    iput-object p2, p0, LX/01Tm;->LJI:Ljava/lang/String;

    return-void
.end method
