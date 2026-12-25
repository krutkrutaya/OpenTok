.class public final LX/1DBj;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommercelive.audience.sea.marketing.bubble.SeaLiveBagIconEducationBubbleController$startShowBubble$2"
    f = "SeaLiveBagIconEducationBubbleController.kt"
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
.field public final synthetic LL:LX/1DBi;


# direct methods
.method public constructor <init>(LX/1DBi;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1DBi;",
            "LX/03z4<",
            "-",
            "LX/1DBj;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1DBj;->LL:LX/1DBi;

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

    new-instance v1, LX/1DBj;

    iget-object v0, p0, LX/1DBj;->LL:LX/1DBi;

    invoke-direct {v1, v0, p2}, LX/1DBj;-><init>(LX/1DBi;LX/03z4;)V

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
    .locals 6

    const-string v5, "SeaLiveBagIconEducationBubbleController@4d1c.startShowBubble$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1DBj;->LL:LX/1DBi;

    iget-boolean v0, v1, LX/1DBi;->LLJJL:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/1DBi;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1DBj;->LL:LX/1DBi;

    iget-object v0, v0, LX/1DBi;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "start show bubble!"

    invoke-static {v0}, LX/1DBi;->LIZ(Ljava/lang/String;)V

    new-instance v3, LX/07k3;

    invoke-direct {v3}, LX/07k3;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, v3, LX/07k3;->element:J

    iget-object v0, p0, LX/1DBj;->LL:LX/1DBi;

    iget-object v0, v0, LX/1DBi;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1CsO;

    iget-object v4, p0, LX/1DBj;->LL:LX/1DBi;

    iget-object v2, v4, LX/1DBi;->LLJJIJIL:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    if-eqz v2, :cond_0

    new-instance v0, LX/1DBl;

    invoke-direct {v0, v4, v1, v3}, LX/1DBl;-><init>(LX/1DBi;LX/1CsO;LX/07k3;)V

    iput-object v0, v2, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLLIZZ:LX/1DtA;

    new-instance v0, LX/1DBn;

    invoke-direct {v0, v4, v1, v3}, LX/1DBn;-><init>(LX/1DBi;LX/1CsO;LX/07k3;)V

    iput-object v0, v2, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLLJ:LX/1Dt9;

    iget-object v0, v4, LX/1DBi;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/settings/SeaLiveBagIconEducationBubbleSetting$SeaLiveBagIconEducationBubbleConfig;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/settings/SeaLiveBagIconEducationBubbleSetting$SeaLiveBagIconEducationBubbleConfig;->showDuration:J

    iput-wide v0, v2, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLLIIIL:J

    iget-object v3, v2, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJLLIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v3, :cond_0

    new-instance v2, LX/1Cvf;

    const-string v1, "ECOM_SHOP_BAG_GUIDE"

    iget-object v0, v4, LX/1DBi;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/1Cvf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "can\'t show bubble, otherCardShow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1DBj;->LL:LX/1DBi;

    invoke-virtual {v0}, LX/1DBi;->LIZIZ()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasShown="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1DBj;->LL:LX/1DBi;

    iget-boolean v0, v0, LX/1DBi;->LLJJL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", bubbleStr="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1DBj;->LL:LX/1DBi;

    iget-object v0, v0, LX/1DBi;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1DBi;->LIZ(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
