.class public final LX/126X;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.poi.claim.view.PoiClaimMapAssem$initObserver$4$1"
    f = "PoiClaimMapAssem.kt"
    l = {
        0xac
    }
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
.field public LL:Lcom/ss/android/ugc/aweme/poi/claim/view/PoiClaimMapAssem;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/poi/PoiData;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/PoiData;

.field public LLJJIJIL:I

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/poi/PoiData;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/poi/claim/view/PoiClaimMapAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/PoiData;Lcom/ss/android/ugc/aweme/poi/claim/view/PoiClaimMapAssem;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/poi/PoiData;",
            "Lcom/ss/android/ugc/aweme/poi/claim/view/PoiClaimMapAssem;",
            "LX/03z4<",
            "-",
            "LX/126X;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/126X;->LLJJJIL:Lcom/ss/android/ugc/aweme/poi/PoiData;

    iput-object p2, p0, LX/126X;->LLJJJJ:Lcom/ss/android/ugc/aweme/poi/claim/view/PoiClaimMapAssem;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/126X;

    iget-object v1, p0, LX/126X;->LLJJJIL:Lcom/ss/android/ugc/aweme/poi/PoiData;

    iget-object v0, p0, LX/126X;->LLJJJJ:Lcom/ss/android/ugc/aweme/poi/claim/view/PoiClaimMapAssem;

    invoke-direct {v2, v1, v0, p2}, LX/126X;-><init>(Lcom/ss/android/ugc/aweme/poi/PoiData;Lcom/ss/android/ugc/aweme/poi/claim/view/PoiClaimMapAssem;LX/03z4;)V

    iput-object p1, v2, LX/126X;->LLJJJ:Ljava/lang/Object;

    return-object v2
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

    const-string v10, "PoiClaimMapAssem@161b.initObserver$4$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, p0, LX/126X;->LLJJIJIL:I

    const/4 v7, 0x0

    const-string v3, ", hash="

    const/4 v6, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v6, :cond_8

    iget-object v9, p0, LX/126X;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/PoiData;

    iget-object v5, p0, LX/126X;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/PoiData;

    iget-object v4, p0, LX/126X;->LL:Lcom/ss/android/ugc/aweme/poi/claim/view/PoiClaimMapAssem;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_0
    check-cast p1, LX/11ac;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "googleMap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ===this.googleMap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/claim/view/PoiClaimMapAssem;->LLJJIJIIJIL:LX/11ac;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/claim/view/PoiClaimMapAssem;->LLJJIJIIJIL:LX/11ac;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/claim/view/PoiClaimMapAssem;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/claim/view/IPoiClaimFragmentAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/poi/claim/view/IPoiClaimFragmentAbility;->iz2()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/claim/view/PoiClaimMapAssem;->LLJJIJIL:LX/0drH;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->removeView(Landroid/view/View;)V

    :cond_0
    new-instance v8, LX/11W6;

    iget-wide v2, v9, Lcom/ss/android/ugc/aweme/poi/PoiData;->latitude:D

    iget-wide v0, v9, Lcom/ss/android/ugc/aweme/poi/PoiData;->longitude:D

    invoke-direct {v8, v2, v3, v0, v1}, LX/11W6;-><init>(DD)V

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/poi/claim/view/PoiClaimMapAssem;->LLJJJJ:Z

    const/high16 v3, 0x41700000    # 15.0f

    if-eqz v0, :cond_3

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/poi/PoiData;->poiId:Ljava/lang/String;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/claim/view/PoiClaimMapAssem;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v7, v4, Lcom/ss/android/ugc/aweme/poi/claim/view/PoiClaimMapAssem;->LLJJJJ:Z

    invoke-static {v3}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {p1, v8, v1, v0}, LX/11ac;->LJJIFFI(LX/11W6;Ljava/lang/Float;LX/11i9;)V

    invoke-virtual {v4, v9}, Lcom/ss/android/ugc/aweme/poi/claim/view/PoiClaimMapAssem;->Ts(Lcom/ss/android/ugc/aweme/poi/PoiData;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_2
    if-nez v0, :cond_2

    :cond_1
    iget-object v2, p0, LX/126X;->LLJJJJ:Lcom/ss/android/ugc/aweme/poi/claim/view/PoiClaimMapAssem;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/claim/view/PoiClaimMapAssem;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/claim/view/IPoiClaimFragmentAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/poi/claim/view/IPoiClaimFragmentAbility;->iz2()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/claim/view/PoiClaimMapAssem;->LLJJIJIL:LX/0drH;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->removeView(Landroid/view/View;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    new-instance v2, LX/11i9;

    invoke-direct {v2}, LX/11i9;-><init>()V

    iput-boolean v6, v2, LX/11i9;->LIZ:Z

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/11i9;->LIZIZ:Ljava/lang/Long;

    new-instance v1, Lkotlin/jvm/internal/AwS400S0200000_28_I1;

    const/16 v0, 0x66

    invoke-direct {v1, v4, v9, v0}, Lkotlin/jvm/internal/AwS400S0200000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/claim/view/PoiClaimMapAssem;Lcom/ss/android/ugc/aweme/poi/PoiData;I)V

    iput-object v1, v2, LX/11i9;->LIZJ:LX/02zD;

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x6d9

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/PoiData;I)V

    iput-object v1, v2, LX/11i9;->LIZLLL:LX/02zD;

    iput-boolean v6, v2, LX/11i9;->LJ:Z

    invoke-static {v3}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p1, v8, v0, v2}, LX/11ac;->LJJIFFI(LX/11W6;Ljava/lang/Float;LX/11i9;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_5
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/126X;->LLJJJ:Ljava/lang/Object;

    iget-object v5, p0, LX/126X;->LLJJJIL:Lcom/ss/android/ugc/aweme/poi/PoiData;

    if-eqz v5, :cond_1

    iget-object v4, p0, LX/126X;->LLJJJJ:Lcom/ss/android/ugc/aweme/poi/claim/view/PoiClaimMapAssem;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "this.googleMap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/claim/view/PoiClaimMapAssem;->LLJJIJIIJIL:LX/11ac;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/claim/view/PoiClaimMapAssem;->LLJJIJIIJIL:LX/11ac;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/claim/view/PoiClaimMapAssem;->LLJJJ:LX/09dY;

    iput-object v2, p0, LX/126X;->LLJJJ:Ljava/lang/Object;

    iput-object v4, p0, LX/126X;->LL:Lcom/ss/android/ugc/aweme/poi/claim/view/PoiClaimMapAssem;

    iput-object v5, p0, LX/126X;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/PoiData;

    iput-object v5, p0, LX/126X;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/PoiData;

    iput v6, p0, LX/126X;->LLJJIJIL:I

    invoke-virtual {v0, p0}, LX/09dY;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_7

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    move-object v9, v5

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
