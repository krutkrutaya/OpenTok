.class public final LX/11vZ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.poi.search.multiselect.PoiSearchMultiSelectEditTitleFragment$saveTitle$1"
    f = "PoiSearchMultiSelectEditTitleFragment.kt"
    l = {
        0x8c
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
.field public LL:I

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/search/multiselect/PoiSearchMultiSelectEditTitleFragment;

.field public final synthetic LLJJIJIL:Lcom/bytedance/android/btm/api/model/PageFinder;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/search/multiselect/PoiSearchMultiSelectEditTitleFragment;Lcom/bytedance/android/btm/api/model/PageFinder;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/poi/search/multiselect/PoiSearchMultiSelectEditTitleFragment;",
            "Lcom/bytedance/android/btm/api/model/PageFinder;",
            "LX/03z4<",
            "-",
            "LX/11vZ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/11vZ;->LLJJIJI:Ljava/lang/String;

    iput-object p2, p0, LX/11vZ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/search/multiselect/PoiSearchMultiSelectEditTitleFragment;

    iput-object p3, p0, LX/11vZ;->LLJJIJIL:Lcom/bytedance/android/btm/api/model/PageFinder;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/11vZ;

    iget-object v2, p0, LX/11vZ;->LLJJIJI:Ljava/lang/String;

    iget-object v1, p0, LX/11vZ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/search/multiselect/PoiSearchMultiSelectEditTitleFragment;

    iget-object v0, p0, LX/11vZ;->LLJJIJIL:Lcom/bytedance/android/btm/api/model/PageFinder;

    invoke-direct {v3, v2, v1, v0, p2}, LX/11vZ;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/search/multiselect/PoiSearchMultiSelectEditTitleFragment;Lcom/bytedance/android/btm/api/model/PageFinder;LX/03z4;)V

    return-object v3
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

    const-string v6, "PoiSearchMultiSelectEditTitleFragment@baf0.saveTitle$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/11vZ;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_7

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/11vZ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/search/multiselect/PoiSearchMultiSelectEditTitleFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v1, LX/11Ns;->LIZ:LX/11Ns;

    iget-object v0, p0, LX/11vZ;->LLJJIJI:Ljava/lang/String;

    iput v2, p0, LX/11vZ;->LL:I

    invoke-virtual {v1, v0, p0}, LX/11Ns;->LIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object v0, p0, LX/11vZ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/search/multiselect/PoiSearchMultiSelectEditTitleFragment;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/poi/search/multiselect/PoiSearchMultiSelectEditTitleFragment;->OY(Z)V

    if-eqz v1, :cond_6

    if-ne v1, v2, :cond_5

    iget-object v0, p0, LX/11vZ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/search/multiselect/PoiSearchMultiSelectEditTitleFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v4, "group_id"

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_3
    iget-object v3, p0, LX/11vZ;->LLJJIJIL:Lcom/bytedance/android/btm/api/model/PageFinder;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v2, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string v1, "verify_status"

    const-string v0, "fail"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "a4257.b42312.c0.d0"

    invoke-static {v3, v0, v2}, LX/11uu;->LIZLLL(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "ttls_edit_list_name_status_toast_show"

    invoke-static {v3, v0, v2}, LX/11uu;->LJ(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, p0, LX/11vZ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/search/multiselect/PoiSearchMultiSelectEditTitleFragment;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/poi/search/multiselect/PoiSearchMultiSelectEditTitleFragment;->LLJJJJJIL:Z

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_5

    iput-boolean v5, v2, Lcom/ss/android/ugc/aweme/poi/search/multiselect/PoiSearchMultiSelectEditTitleFragment;->LLJJJJJIL:Z

    new-instance v1, LX/12UJ;

    invoke-direct {v1, v3}, LX/12UJ;-><init>(Landroid/view/View;)V

    const v0, 0x7f11a634

    invoke-virtual {v1, v0}, LX/12UJ;->LJIIIIZZ(I)V

    invoke-virtual {v1}, LX/12UJ;->LJIIJ()V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/search/multiselect/PoiSearchMultiSelectEditTitleFragment;->LLJJJJLIIL:LY/ARunnableS77S0100000_28_I1;

    invoke-static {v3, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/poi/search/multiselect/PoiSearchMultiSelectEditTitleFragment;->LLJJJJLIIL:LY/ARunnableS77S0100000_28_I1;

    const-wide/16 v0, 0x7d0

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_5
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    iget-object v1, p0, LX/11vZ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/search/multiselect/PoiSearchMultiSelectEditTitleFragment;

    iget-object v0, p0, LX/11vZ;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/poi/search/multiselect/PoiSearchMultiSelectEditTitleFragment;->LY(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
