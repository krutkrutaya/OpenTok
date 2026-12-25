.class public LY/AsS27S0100000_17_I1;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AsS27S0100000_17_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AsS27S0100000_17_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, LX/00IG;-><init>()V

    return-void
.end method

.method public static final LJJIIZI$0(LY/AsS27S0100000_17_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iget-object p0, p0, LY/AsS27S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0afa;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0afa;->LLLIIL:LX/0aZW;

    :cond_0
    return-void
.end method

.method public static final LJJIIZI$1(LY/AsS27S0100000_17_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    if-nez p2, :cond_0

    iget-object p0, p0, LY/AsS27S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0aac;

    invoke-virtual {p0}, LX/0aac;->y()V

    :cond_0
    return-void
.end method

.method public static final LJJIIZI$2(LY/AsS27S0100000_17_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    if-nez p2, :cond_0

    iget-object p0, p0, LY/AsS27S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0aZj;

    invoke-virtual {p0}, LX/0aZj;->LLZLLIL()V

    :cond_0
    return-void
.end method

.method public static final LJJIJ$0(LY/AsS27S0100000_17_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    iget-object p0, p0, LY/AsS27S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final LJJIJ$1(LY/AsS27S0100000_17_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2

    iget-object v0, p0, LY/AsS27S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0cEO;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 p1, 0x0

    if-eqz v0, :cond_4

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    iget-object v0, p0, LY/AsS27S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0cEO;

    iget-object v0, v0, LX/0cEO;->LLJJJJ:LX/0cEM;

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x6

    if-lt v1, v0, :cond_0

    iget-object v0, p0, LY/AsS27S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0cEO;

    invoke-virtual {v0}, LX/0cEO;->getOnLoadMore()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object p0, p0, LY/AsS27S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0cEO;

    iget-object v1, p0, LX/0cEO;->LLJJJ:LX/0bKi;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0cEO;->LLJJJJ:LX/0cEM;

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0cEO;->LLJJJIL:Z

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0bKi;->LIZ:Landroid/os/Parcelable;

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object p1

    :cond_3
    iput-object p1, v1, LX/0bKi;->LIZ:Landroid/os/Parcelable;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0cEO;->LLJJJIL:Z

    return-void

    :cond_4
    return-void
.end method

.method public static final LJJIJ$2(LY/AsS27S0100000_17_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 4

    iget-object v3, p0, LY/AsS27S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0aaV;

    iget v2, v3, LX/0aaV;->LJIIJ:I

    add-int/2addr v2, p3

    iput v2, v3, LX/0aaV;->LJIIJ:I

    const/16 v0, 0x64

    const/4 v1, 0x0

    if-le v2, v0, :cond_1

    invoke-virtual {v3}, LX/0aaV;->LIZIZ()V

    iget-object v0, p0, LY/AsS27S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0aaV;

    iput v1, v0, LX/0aaV;->LJIIJ:I

    :cond_0
    return-void

    :cond_1
    const/16 v0, -0x64

    if-ge v2, v0, :cond_0

    invoke-virtual {v3}, LX/0aaV;->LIZLLL()V

    iget-object v0, p0, LY/AsS27S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0aaV;

    iput v1, v0, LX/0aaV;->LJIIJ:I

    return-void
.end method

.method public static final LJJIJ$3(LY/AsS27S0100000_17_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 5

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v4

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v3

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v2

    iget v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJIJI:I

    mul-int/lit8 v1, v0, 0x2

    iget-object p2, p0, LY/AsS27S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p2, LX/0aZj;

    iget-boolean v0, p2, LX/0aZj;->LLZZJLIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p2, LX/0aZj;->LLZZLLIL:Z

    if-eqz v0, :cond_0

    add-int/2addr v4, v2

    sub-int/2addr v3, v1

    if-lt v4, v3, :cond_0

    if-ltz v2, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p2, LX/0aZj;->LLZZJLIL:Z

    invoke-static {p2}, LX/0xvq;->LIZJ(Lcom/bytedance/scene/Scene;)LX/0nzs;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaViewModel;

    invoke-virtual {v1, v0}, LX/0nzs;->LIZ(Ljava/lang/Class;)Lcom/bytedance/jedi/arch/JediViewModel;

    move-result-object p1

    check-cast p1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaViewModel;

    if-eqz p1, :cond_0

    iget-object p0, p2, LX/0aZj;->g:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/liverecordings/LiveRecordingsDataManager;

    if-eqz p0, :cond_0

    new-instance v4, LX/0aa5;

    iget-object v3, p2, LX/0aZj;->e:Ljava/lang/String;

    iget-object v2, p2, LX/0aZj;->f:Ljava/lang/String;

    iget-object v1, p2, LX/0aZj;->c:Ljava/lang/String;

    iget-object v0, p2, LX/0aZj;->d:Ljava/lang/String;

    invoke-direct {v4, v3, v2, v1, v0}, LX/0aa5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v2, p2, LX/0aZj;->b:I

    new-instance v1, LX/0aZm;

    invoke-direct {v1, p2, p1}, LX/0aZm;-><init>(LX/0aZj;Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaViewModel;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v4, v2, v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/liverecordings/LiveRecordingsDataManager;->LIZIZ(LX/0aa5;IZLX/0ado;)V

    :cond_0
    return-void

    :cond_1
    return-void
.end method

.method public static final LJJIJ$4(LY/AsS27S0100000_17_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    iget-object p0, p0, LY/AsS27S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result p1

    const/4 p0, -0x1

    if-eq p1, p0, :cond_0

    sput p1, LX/0aa4;->LIZ:I

    :cond_0
    return-void
.end method

.method public static final LJJIJ$5(LY/AsS27S0100000_17_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    iget-object p0, p0, LY/AsS27S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result p1

    const/4 p0, -0x1

    if-eq p1, p0, :cond_0

    sput p1, LX/0aa4;->LIZ:I

    :cond_0
    return-void
.end method

.method public static final LJJIJ$6(LY/AsS27S0100000_17_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    iget-object p0, p0, LY/AsS27S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0bto;

    invoke-virtual {p0}, LX/0bto;->LIZ()V

    return-void
.end method


# virtual methods
.method public final LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    iget v0, p0, LY/AsS27S0100000_17_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, LX/00IG;->LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AsS27S0100000_17_I1;

    invoke-static {v0, p1, p2}, LY/AsS27S0100000_17_I1;->LJJIIZI$0(LY/AsS27S0100000_17_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AsS27S0100000_17_I1;

    invoke-static {v0, p1, p2}, LY/AsS27S0100000_17_I1;->LJJIIZI$1(LY/AsS27S0100000_17_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AsS27S0100000_17_I1;

    invoke-static {v0, p1, p2}, LY/AsS27S0100000_17_I1;->LJJIIZI$2(LY/AsS27S0100000_17_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public final LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    iget v0, p0, LY/AsS27S0100000_17_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1, p2, p3}, LX/00IG;->LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AsS27S0100000_17_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS27S0100000_17_I1;->LJJIJ$0(LY/AsS27S0100000_17_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AsS27S0100000_17_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS27S0100000_17_I1;->LJJIJ$1(LY/AsS27S0100000_17_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AsS27S0100000_17_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS27S0100000_17_I1;->LJJIJ$2(LY/AsS27S0100000_17_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AsS27S0100000_17_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS27S0100000_17_I1;->LJJIJ$3(LY/AsS27S0100000_17_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AsS27S0100000_17_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS27S0100000_17_I1;->LJJIJ$4(LY/AsS27S0100000_17_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AsS27S0100000_17_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS27S0100000_17_I1;->LJJIJ$5(LY/AsS27S0100000_17_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AsS27S0100000_17_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS27S0100000_17_I1;->LJJIJ$6(LY/AsS27S0100000_17_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
