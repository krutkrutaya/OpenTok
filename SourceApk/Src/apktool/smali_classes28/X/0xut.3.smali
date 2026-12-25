.class public final LX/0xut;
.super LX/0xuw;
.source "SourceFile"


# instance fields
.field public final LLJL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public LLJLIL:Landroid/widget/FrameLayout$LayoutParams;

.field public LLJLILLLLZIIL:Landroidx/recyclerview/widget/RecyclerView;

.field public LLJLL:LX/0aeV;


# direct methods
.method public constructor <init>(LX/02nn;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LX/0xuw;-><init>(LX/02nn;Landroid/util/AttributeSet;)V

    iput-object p2, p0, LX/0xut;->LLJL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, p0, LX/0xuw;->LL:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iput-object v0, p0, LX/0xut;->LLJLIL:Landroid/widget/FrameLayout$LayoutParams;

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/02nn;)V
    .locals 3

    invoke-super {p0, p1}, LX/0xuw;->LIZIZ(LX/02nn;)V

    iget-object v1, p0, LX/0xuw;->LLJJIJIIJIL:Landroid/view/View;

    const v0, 0x7f0a353e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v2, p0, LX/0xut;->LLJLILLLLZIIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_0

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_0
    new-instance v1, LX/0aeV;

    invoke-direct {v1}, LX/0aeV;-><init>()V

    iput-object v1, p0, LX/0xut;->LLJLL:LX/0aeV;

    new-instance v0, LX/0xuz;

    invoke-direct {v0, p0}, LX/0xuz;-><init>(LX/0xut;)V

    iput-object v0, v1, LX/0aeV;->LLJJIJI:LX/0aeX;

    iget-object v0, p0, LX/0xut;->LLJLILLLLZIIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    :cond_1
    new-instance v2, LY/ACListenerS105S0100000_26_I1;

    const/16 v0, 0x64

    invoke-direct {v2, p0, v0}, LY/ACListenerS105S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-eqz v0, :cond_2

    new-instance v0, Ly8i/f;

    invoke-direct {v0, v2}, Ly8i/f;-><init>(Landroid/view/View$OnClickListener;)V

    move-object v2, v0

    :cond_2
    new-instance v1, Lpf/a;

    invoke-direct {v1, v2}, Lpf/a;-><init>(Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v0, p0}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_3
    invoke-virtual {p0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final LIZJ()V
    .locals 2

    invoke-virtual {p0}, LX/0xuw;->LIZ()V

    iget-object v1, p0, LX/0xuw;->LLJJJJLIIL:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0xuw;->LLJJJIL:LX/0xv1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0xv1;->LIZ(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, p0}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 6

    iget-object v0, p0, LX/0xut;->LLJLL:LX/0aeV;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0xut;->LLJL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v1, :cond_4

    :try_start_0
    sget-object v0, LX/0wo8;->LIZ:LX/0wo8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0wo8;->LJIIIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "recommend_tag"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    if-eqz v4, :cond_4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-virtual {v4, v1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    iget-object v0, p0, LX/0xut;->LLJLILLLLZIIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0xut;->LLJLILLLLZIIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-static {v0, v5}, LX/00fM;->LLILZIL(Landroidx/recyclerview/widget/RecyclerView;I)V

    :cond_2
    iget-object v1, p0, LX/0xut;->LLJLL:LX/0aeV;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0aeV;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, LX/0aeV;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, LX/00I3;->notifyDataSetChanged()V

    :cond_3
    :goto_1
    invoke-super {p0}, LX/0xuw;->LIZLLL()V

    return-void

    :catch_0
    :cond_4
    iget-object v1, p0, LX/0xut;->LLJLILLLLZIIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_3

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLILZIL(Landroidx/recyclerview/widget/RecyclerView;I)V

    goto :goto_1
.end method

.method public final LJ(I)V
    .locals 5

    iget-object v4, p0, LX/0xuw;->LL:Landroid/widget/EditText;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0xut;->LLJLIL:Landroid/widget/FrameLayout$LayoutParams;

    int-to-float v2, p1

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v0, v1}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    add-float/2addr v2, v0

    float-to-int v0, v2

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object v0, p0, LX/0xut;->LLJLIL:Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {v4, v0}, LX/00fM;->X5(Landroid/widget/EditText;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v4, p0, LX/0xut;->LLJLILLLLZIIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    int-to-float v2, p1

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x42740000    # 61.0f

    invoke-static {v0, v1}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    add-float/2addr v2, v0

    float-to-int v0, v2

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-static {v4, v3}, LX/00fM;->p6(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v2, p0, LX/0xuw;->LLJJL:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0xuw;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v0, p0, LX/0xuw;->LLJJIJIL:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void
.end method

.method public final getAdapter()LX/0aeV;
    .locals 1

    iget-object v0, p0, LX/0xut;->LLJLL:LX/0aeV;

    return-object v0
.end method

.method public final getEffect()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;
    .locals 1

    iget-object v0, p0, LX/0xut;->LLJL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    return-object v0
.end method

.method public getLayout()I
    .locals 1

    const v0, 0x7f0d1356

    return v0
.end method

.method public final getMHashList()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, LX/0xut;->LLJLILLLLZIIL:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final getParams()Landroid/widget/FrameLayout$LayoutParams;
    .locals 1

    iget-object v0, p0, LX/0xut;->LLJLIL:Landroid/widget/FrameLayout$LayoutParams;

    return-object v0
.end method

.method public getTextWatcher()Landroid/text/TextWatcher;
    .locals 1

    new-instance v0, LX/0xuy;

    invoke-direct {v0, p0}, LX/0xuy;-><init>(LX/0xut;)V

    return-object v0
.end method

.method public final setAdapter(LX/0aeV;)V
    .locals 0

    iput-object p1, p0, LX/0xut;->LLJLL:LX/0aeV;

    return-void
.end method

.method public final setMHashList(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    iput-object p1, p0, LX/0xut;->LLJLILLLLZIIL:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final setParams(Landroid/widget/FrameLayout$LayoutParams;)V
    .locals 0

    iput-object p1, p0, LX/0xut;->LLJLIL:Landroid/widget/FrameLayout$LayoutParams;

    return-void
.end method
