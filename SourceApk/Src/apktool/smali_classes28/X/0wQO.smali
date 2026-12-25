.class public final LX/0wQO;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038a<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        "Ljava/util/List<",
        "+",
        "LX/0wP4;",
        ">;",
        "Ljava/util/List<",
        "+",
        "LX/0wP4;",
        ">;",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/gamora/recorder/sticker/w0;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/recorder/sticker/w0;)V
    .locals 1

    iput-object p1, p0, LX/0wQO;->LL:Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    const/4 v0, 0x6

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v8, p6

    move-object v5, p3

    move-object v4, p2

    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    check-cast v4, Ljava/util/List;

    check-cast v5, Ljava/util/List;

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result v7

    check-cast v8, Ljava/lang/String;

    new-instance v6, LX/0xt3;

    invoke-direct {v6}, LX/0xt3;-><init>()V

    invoke-static {}, LX/0wQQ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getSdkExtra()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0xt3;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0wQO;->LL:Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;->getCameraApiComponent()Le24/z;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->ED1()Lcom/bytedance/als/LiveEvent;

    move-result-object v1

    iget-object v0, p0, LX/0wQO;->LL:Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    invoke-virtual {v0}, Lcom/bytedance/creativex/recorder/sticker/core/o;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    new-instance v2, LX/0wQP;

    iget-object v3, p0, LX/0wQO;->LL:Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    invoke-direct/range {v2 .. v8}, LX/0wQP;-><init>(Lcom/ss/android/ugc/gamora/recorder/sticker/w0;Ljava/util/List;Ljava/util/List;LX/0xt3;ILjava/lang/String;)V

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v3, p0, LX/0wQO;->LL:Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    invoke-virtual/range {v3 .. v8}, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;->ja(Ljava/util/List;Ljava/util/List;LX/0xt3;ILjava/lang/String;)V

    goto :goto_0
.end method
