.class public final LX/1CjW;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommercelive.common.pincard.widget.base.EccLiveAbsLynxPinCardWidget$getIntroduceProductResponseV2$1$7"
    f = "EccLiveAbsLynxPinCardWidget.kt"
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
.field public final synthetic LL:LX/1Cjy;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;


# direct methods
.method public constructor <init>(LX/1Cjy;JJLcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Cjy;",
            "JJ",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;",
            "LX/03z4<",
            "-",
            "LX/1CjW;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1CjW;->LL:LX/1Cjy;

    iput-wide p2, p0, LX/1CjW;->LLJJIJI:J

    iput-wide p4, p0, LX/1CjW;->LLJJIJIIJIL:J

    iput-object p6, p0, LX/1CjW;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/1CjW;

    iget-object v1, p0, LX/1CjW;->LL:LX/1Cjy;

    iget-wide v2, p0, LX/1CjW;->LLJJIJI:J

    iget-wide v4, p0, LX/1CjW;->LLJJIJIIJIL:J

    iget-object v6, p0, LX/1CjW;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/1CjW;-><init>(LX/1Cjy;JJLcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;LX/03z4;)V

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
    .locals 7

    const-string v6, "EccLiveAbsLynxPinCardWidget@dcf2.getIntroduceProductResponseV2$1$7"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/1CjW;->LL:LX/1Cjy;

    iget-boolean v0, v5, LX/1Cjy;->LLLJ:Z

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/1CjW;->LLJJIJI:J

    iget-wide v1, v5, LX/1Cjy;->LLLLLIL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, v5, LX/1Cjy;->LLLILZLLLI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v3

    iget-wide v1, p0, LX/1CjW;->LLJJIJIIJIL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v2, p0, LX/1CjW;->LL:LX/1Cjy;

    iget-object v1, v2, LX/1Cjy;->LLLILZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    iget-object v0, p0, LX/1CjW;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/1Cjy;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1CjW;->LL:LX/1Cjy;

    const-string v0, "unpin"

    invoke-virtual {v1, v0}, LX/1Cjy;->LJJLIIIJ(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
