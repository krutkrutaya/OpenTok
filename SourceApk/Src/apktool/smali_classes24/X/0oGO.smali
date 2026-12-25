.class public final LX/0oGO;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.sticker.presenter.StickerDataManagerKt$selectedEffectPaymentUiFlow$1$2"
    f = "StickerDataManager.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "LX/038Y<",
        "LX/0oGT;",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        "LX/03z4<",
        "-",
        "LX/0oGS;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:LX/0oGT;

.field public synthetic LLJJIJI:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic LLJJIJIIJIL:LX/0oGY;


# direct methods
.method public constructor <init>(LX/0oGY;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0oGY;",
            "LX/03z4<",
            "-",
            "LX/0oGO;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0oGO;->LLJJIJIIJIL:LX/0oGY;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0oGT;

    check-cast p2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    check-cast p3, LX/03z4;

    new-instance v1, LX/0oGO;

    iget-object v0, p0, LX/0oGO;->LLJJIJIIJIL:LX/0oGY;

    invoke-direct {v1, v0, p3}, LX/0oGO;-><init>(LX/0oGY;LX/03z4;)V

    iput-object p1, v1, LX/0oGO;->LL:LX/0oGT;

    iput-object p2, v1, LX/0oGO;->LLJJIJI:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v5, "StickerDataManagerKt@db74.selectedEffectPaymentUiFlow$1$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0oGO;->LL:LX/0oGT;

    iget-object v3, p0, LX/0oGO;->LLJJIJI:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0oGO;->LLJJIJIIJIL:LX/0oGY;

    invoke-interface {v0, v3}, LX/0oGY;->g7(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0oGT;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_0
    move-object v3, v2

    :cond_1
    new-instance v2, LX/0oGS;

    iget-object v0, p0, LX/0oGO;->LLJJIJIIJIL:LX/0oGY;

    invoke-direct {v2, v0, v4, v3}, LX/0oGS;-><init>(LX/0oGY;LX/0oGT;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    goto :goto_0
.end method
