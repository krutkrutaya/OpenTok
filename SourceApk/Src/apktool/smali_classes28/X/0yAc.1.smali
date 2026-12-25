.class public final LX/0yAc;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.share.HandleShareProcessModel$showGreenScreenEffectFailDialog$1"
    f = "HandleShareProcessModel.kt"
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
.field public final synthetic LL:LX/06D3;

.field public final synthetic LLJJIJI:Landroid/app/Activity;

.field public final synthetic LLJJIJIIJIL:LX/0yAQ;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/creative/model/ShareKitPanel;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/06D3;Landroid/app/Activity;LX/0yAQ;Lcom/ss/android/ugc/aweme/creative/model/ShareKitPanel;Lkotlin/jvm/functions/Function0;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06D3;",
            "Landroid/app/Activity;",
            "LX/0yAQ;",
            "Lcom/ss/android/ugc/aweme/creative/model/ShareKitPanel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0yAc;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0yAc;->LL:LX/06D3;

    iput-object p2, p0, LX/0yAc;->LLJJIJI:Landroid/app/Activity;

    iput-object p3, p0, LX/0yAc;->LLJJIJIIJIL:LX/0yAQ;

    iput-object p4, p0, LX/0yAc;->LLJJIJIL:Lcom/ss/android/ugc/aweme/creative/model/ShareKitPanel;

    iput-object p5, p0, LX/0yAc;->LLJJJ:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/0yAc;

    iget-object v1, p0, LX/0yAc;->LL:LX/06D3;

    iget-object v2, p0, LX/0yAc;->LLJJIJI:Landroid/app/Activity;

    iget-object v3, p0, LX/0yAc;->LLJJIJIIJIL:LX/0yAQ;

    iget-object v4, p0, LX/0yAc;->LLJJIJIL:Lcom/ss/android/ugc/aweme/creative/model/ShareKitPanel;

    iget-object v5, p0, LX/0yAc;->LLJJJ:Lkotlin/jvm/functions/Function0;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0yAc;-><init>(LX/06D3;Landroid/app/Activity;LX/0yAQ;Lcom/ss/android/ugc/aweme/creative/model/ShareKitPanel;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    return-object v0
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
    .locals 12

    const-string v3, "HandleShareProcessModel@e131.showGreenScreenEffectFailDialog$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0yAc;->LL:LX/06D3;

    invoke-static {v0}, LX/0Pu3;->LIZJ(LX/06D3;)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Lcom/ss/android/ugc/aweme/utils/ActivityStack;->getTopActivity()Landroid/app/Activity;

    move-result-object v11

    new-instance v2, LX/12Vv;

    invoke-direct {v2, v11}, LX/12Vv;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, LX/0yAc;->LLJJIJI:Landroid/app/Activity;

    const v0, 0x7f114228

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0yAc;->LLJJIJI:Landroid/app/Activity;

    const v0, 0x7f114225

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1ZBa;->LJII:Z

    new-instance v4, LX/0yAd;

    iget-object v5, p0, LX/0yAc;->LLJJIJI:Landroid/app/Activity;

    iget-object v6, p0, LX/0yAc;->LLJJIJIIJIL:LX/0yAQ;

    iget-object v7, p0, LX/0yAc;->LLJJIJIL:Lcom/ss/android/ugc/aweme/creative/model/ShareKitPanel;

    iget-object v8, p0, LX/0yAc;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iget-object v10, p0, LX/0yAc;->LL:LX/06D3;

    invoke-direct/range {v4 .. v11}, LX/0yAd;-><init>(Landroid/app/Activity;LX/0yAQ;Lcom/ss/android/ugc/aweme/creative/model/ShareKitPanel;Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/06D3;Landroid/app/Activity;)V

    invoke-static {v2, v4}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
