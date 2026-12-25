.class public final LX/0sGa;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0sGe;",
        "LX/0sGe;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0sGa;->LL:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v1, p1

    check-cast v1, LX/0sGe;

    invoke-static {}, LX/0s4P;->LIZ()LX/0sGS;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v6, v0, LX/0sGS;->LJI:Ljava/lang/Long;

    :goto_0
    iget-object v0, p0, LX/0sGa;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v5, LX/0sGu;->HIDDEN:LX/0sGu;

    :goto_1
    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v4, p0, LX/0sGa;->LL:Ljava/util/List;

    const/4 v7, 0x7

    invoke-static/range {v1 .. v7}, LX/0sGe;->LIZ(LX/0sGe;LX/0sGd;ILjava/util/List;LX/0sGu;Ljava/lang/Long;I)LX/0sGe;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v5, LX/0sGu;->SUCCESS:LX/0sGu;

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    goto :goto_0
.end method
