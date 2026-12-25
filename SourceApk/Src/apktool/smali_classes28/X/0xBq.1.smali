.class public final LX/0xBq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcvp/u;

.field public final synthetic LLJJIJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/030b;

.field public final synthetic LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;


# direct methods
.method public constructor <init>(Lcvp/u;LX/03KJ;LX/030b;Lcom/bytedance/tux/icon/TuxIconView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcvp/u;",
            "LX/03KJ<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "LX/030b;",
            "Lcom/bytedance/tux/icon/TuxIconView;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0xBq;->LL:Lcvp/u;

    iput-object p2, p0, LX/0xBq;->LLJJIJI:LX/03KJ;

    iput-object p3, p0, LX/0xBq;->LLJJIJIIJIL:LX/030b;

    iput-object p4, p0, LX/0xBq;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, p0, LX/0xBq;->LL:Lcvp/u;

    iget-object v0, v0, Lcvp/u;->LL:Lcvp/b0;

    invoke-interface {v0, p1}, Lcvp/b0;->bs2(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    sput-boolean v0, LX/0n93;->LIZLLL:Z

    const/4 v4, 0x1

    if-eqz p1, :cond_2

    invoke-static {p1}, LX/0wf0;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-ne v0, v4, :cond_2

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, p1

    if-nez p1, :cond_3

    :cond_0
    iget-object v0, p0, LX/0xBq;->LL:Lcvp/u;

    iget-object v3, v0, Lcvp/u;->LLJJJJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v3, :cond_1

    invoke-virtual {v0, v3}, Lcvp/u;->LIZJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez v3, :cond_3

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0xBq;->LLJJIJI:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_5

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p1, :cond_5

    sget-object v0, LX/0nGP;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v0

    sget-object v2, LX/0nGP;->LIZIZ:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getId()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0nGP;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v1, v4}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0xBq;->LL:Lcvp/u;

    iget-object v0, p0, LX/0xBq;->LLJJIJIIJIL:LX/030b;

    invoke-virtual {v1, v0, v3}, Lcvp/u;->LIZIZ(LX/030b;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    iget-object v1, p0, LX/0xBq;->LL:Lcvp/u;

    iget-object v0, p0, LX/0xBq;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v1, v0, v3}, Lcvp/u;->LIZ(Lcom/bytedance/tux/icon/TuxIconView;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    :cond_4
    iget-object v0, p0, LX/0xBq;->LLJJIJI:LX/03KJ;

    iput-object v3, v0, LX/03KJ;->element:Ljava/lang/Object;

    return-void

    :cond_5
    iget-object v1, p0, LX/0xBq;->LL:Lcvp/u;

    iget-object v0, p0, LX/0xBq;->LLJJIJIIJIL:LX/030b;

    invoke-virtual {v1, v0, v3}, Lcvp/u;->LIZIZ(LX/030b;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    iget-object v1, p0, LX/0xBq;->LL:Lcvp/u;

    iget-object v0, p0, LX/0xBq;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v1, v0, v3}, Lcvp/u;->LIZ(Lcom/bytedance/tux/icon/TuxIconView;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    iget-object v0, p0, LX/0xBq;->LL:Lcvp/u;

    invoke-virtual {v0, v3}, Lcvp/u;->LIZLLL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    if-nez p1, :cond_4

    iget-object v0, p0, LX/0xBq;->LLJJIJI:LX/03KJ;

    iput-object v2, v0, LX/03KJ;->element:Ljava/lang/Object;

    return-void
.end method
