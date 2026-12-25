.class public final LX/1UXJ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.live.sfv.special.LiveSfvPostContentComponent$doAdaption$1"
    f = "LiveSfvPostContentComponent.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvPostContentComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvPostContentComponent;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvPostContentComponent;",
            "LX/03z4<",
            "-",
            "LX/1UXJ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1UXJ;->LL:Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvPostContentComponent;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/1UXJ;

    iget-object v0, p0, LX/1UXJ;->LL:Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvPostContentComponent;

    invoke-direct {v1, v0, p2}, LX/1UXJ;-><init>(Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvPostContentComponent;LX/03z4;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v3, "LiveSfvPostContentComponent@a825.doAdaption$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1UXJ;->LL:Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvPostContentComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvPostContentComponent;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/feed/platform/panel/adaption/IScreenComponentAbility;

    if-eqz v4, :cond_0

    iget-object v2, p0, LX/1UXJ;->LL:Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvPostContentComponent;

    sget-object v1, LX/1DFB;->LIZ:LX/1DFB;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvPostContentComponent;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvPostContentComponent;->gt()LX/10UC;

    move-result-object v6

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvPostContentComponent;->ft()LX/10UC;

    move-result-object v7

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvPostContentComponent;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvPostContentComponent;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/View;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvPostContentComponent;->Xs()LX/031L;

    move-result-object v10

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v4 .. v10}, LX/1DFB;->LIZ(Lcom/ss/android/ugc/feed/platform/panel/adaption/IScreenComponentAbility;Landroid/view/View;LX/10UC;LX/10UC;Landroid/view/View;Landroid/view/View;LX/031L;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
