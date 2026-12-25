.class public final LX/0ioy;
.super LX/0MJM;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0MJM<",
        "LX/0gj5;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0MJM;-><init>()V

    const-string v0, "webcast_viewers_wishes_entrance"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0ioy;->LIZIZ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/content/Context;LX/0gj5;Ljava/util/Map;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/0gj5;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS391S0200000_19_I1;

    const/16 v0, 0x2d

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS391S0200000_19_I1;-><init>(Landroid/content/Context;LX/0gj5;I)V

    invoke-static {v1}, LX/0H7a;->LJJLIIIJLLLLLLLZ(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZLLL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0ioy;->LIZIZ:Ljava/util/List;

    return-object v0
.end method
