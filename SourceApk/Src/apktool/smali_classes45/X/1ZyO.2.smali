.class public final LX/1ZyO;
.super LX/1NlO;
.source "SourceFile"

# interfaces
.implements LX/1ZyS;


# instance fields
.field public final LLJJIJIL:Ljava/lang/String;

.field public final LLJJJ:LX/0TSQ;

.field public final LLJJJIL:LX/1Sdc;

.field public final LLJJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:LX/0TST;

.field public LLJJJJLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJL:I

.field public final LLJJLIIIJLLLLLLLZ:I

.field public final LLJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LLJLIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LLJLL:Z

.field public LLJLLIL:LX/0TRB;

.field public LLJLLL:Z

.field public LLJZ:I

.field public LLJZIJLIL:Z

.field public LLL:Ljava/lang/String;

.field public LLLF:Z

.field public LLLFF:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;LX/0TSQ;LX/1Sdc;Lkotlin/jvm/functions/Function1;LX/0TST;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "LX/0TSQ;",
            "LX/1Sdc;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "LX/0TST;",
            ")V"
        }
    .end annotation

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-direct {p0, v0}, LX/1NlO;-><init>(Landroid/view/LayoutInflater;)V

    iput-object p2, p0, LX/1ZyO;->LLJJIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/1ZyO;->LLJJJ:LX/0TSQ;

    iput-object p4, p0, LX/1ZyO;->LLJJJIL:LX/1Sdc;

    iput-object p5, p0, LX/1ZyO;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/1ZyO;->LLJJJJJIL:LX/0TST;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/1ZyO;->LLJJJJLIIL:Ljava/util/List;

    const/4 v2, -0x1

    iput v2, p0, LX/1ZyO;->LLJJL:I

    iput v2, p0, LX/1ZyO;->LLJJLIIIJLLLLLLLZ:I

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1ZyO;->LLJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1ZyO;->LLJLIL:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, LX/1ZyO;->LLL:Ljava/lang/String;

    iput v2, p0, LX/1ZyO;->LLLFF:I

    return-void
.end method


# virtual methods
.method public final LIZ(I)I
    .locals 2

    invoke-virtual {p0}, LX/1ZyO;->LIZIZ()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1ZyO;->LLJJJJLIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-gez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {p1, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    return v0

    :cond_1
    iget-object v0, p0, LX/1ZyO;->LLJJJJLIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    iget-object v0, p0, LX/1ZyO;->LLJJJJLIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr p1, v0

    iget-object v0, p0, LX/1ZyO;->LLJJJJLIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr p1, v0

    iget-object v0, p0, LX/1ZyO;->LLJJJJLIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr p1, v0

    add-int/lit8 v0, p1, 0x1

    return v0
.end method

.method public final LIZIZ()Z
    .locals 2

    iget-object v0, p0, LX/1ZyO;->LLJJJJLIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final LJIIJJI()I
    .locals 1

    invoke-virtual {p0}, LX/1ZyO;->LIZIZ()Z

    move-result v0

    return v0
.end method

.method public final LJIILIIL()I
    .locals 1

    iget-object v0, p0, LX/1ZyO;->LLJJJJLIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final LJIILJJIL(I)I
    .locals 3

    iget-object v0, p0, LX/1ZyO;->LLJJJJLIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, LX/1ZyO;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1ZyO;->LLJJJJLIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {p1, v2, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    return v0

    :cond_1
    if-nez p1, :cond_3

    iget-object v0, p0, LX/1ZyO;->LLJJJJLIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    :cond_2
    return v2

    :cond_3
    invoke-virtual {p0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-eq p1, v0, :cond_2

    add-int/lit8 v1, p1, -0x1

    iget-object v0, p0, LX/1ZyO;->LLJJJJLIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v2, v0}, LX/03K8;->LJFF(III)I

    move-result v2

    return v2
.end method

.method public final LJIILL()I
    .locals 2

    iget-object v0, p0, LX/1ZyO;->LLJJJJLIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-gtz v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/1ZyO;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, -0x1

    :cond_1
    return v1
.end method

.method public final LJJIJIL(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 17

    move-object/from16 v9, p2

    const/4 v2, 0x1

    const/4 v1, 0x0

    move-object/from16 v0, p0

    if-nez v9, :cond_4

    invoke-static {}, LX/1XaC;->LIZ()Z

    move-result v3

    const v4, 0x7f0d19d3

    move-object/from16 v5, p3

    if-eqz v3, :cond_3

    iget-object v3, v0, LX/1ZyO;->LLJLIL:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_2

    iget-object v3, v0, LX/1ZyO;->LLJLIL:Ljava/util/List;

    invoke-static {v3, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/View;

    :goto_0
    new-instance v8, LX/0RPh;

    iget-object v10, v0, LX/1ZyO;->LLJJIJIL:Ljava/lang/String;

    iget-object v11, v0, LX/1ZyO;->LLJJJ:LX/0TSQ;

    iget-object v12, v0, LX/1ZyO;->LLJJJIL:LX/1Sdc;

    iget-object v13, v0, LX/1ZyO;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v14, v0, LX/1ZyO;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v15, v0, LX/1ZyO;->LLJJJJJIL:LX/0TST;

    invoke-direct/range {v8 .. v15}, LX/0RPh;-><init>(Landroid/view/View;Ljava/lang/String;LX/0TSQ;LX/1Sdc;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lkotlin/jvm/functions/Function1;LX/0TST;)V

    invoke-virtual {v9, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :goto_1
    move/from16 v7, p1

    iput v7, v8, LX/0D9A;->LLJJIJIIJIL:I

    iget-boolean v3, v0, LX/1ZyO;->LLJLLL:Z

    iput-boolean v3, v8, LX/0RPh;->LLJL:Z

    iget v3, v0, LX/1ZyO;->LLJZ:I

    iput v3, v8, LX/0RPh;->LLJLIL:I

    iget-boolean v3, v0, LX/1ZyO;->LLJZIJLIL:Z

    iput-boolean v3, v8, LX/0RPh;->LLJLILLLLZIIL:Z

    iget-object v3, v0, LX/1ZyO;->LLL:Ljava/lang/String;

    iput-object v3, v8, LX/0RPh;->LLJLL:Ljava/lang/String;

    invoke-virtual {v0, v7}, LX/1ZyO;->LJIILJJIL(I)I

    move-result v3

    iget-boolean v6, v0, LX/1ZyO;->LLLF:Z

    iget v5, v0, LX/1ZyO;->LLLFF:I

    iget-object v4, v0, LX/1ZyO;->LLJJJJLIIL:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-eqz v6, :cond_1

    if-ltz v5, :cond_1

    if-ge v5, v4, :cond_1

    if-ne v3, v5, :cond_1

    :goto_2
    iput-boolean v2, v8, LX/0RPh;->LLJLLIL:Z

    iget-object v2, v0, LX/1ZyO;->LLJLLIL:LX/0TRB;

    iput-object v2, v8, LX/0RPh;->LLLIIII:LX/0TRB;

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v2

    if-lez v2, :cond_0

    invoke-static {}, LX/1XaC;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v0}, LX/1ZyO;->LIZIZ()Z

    move-result v2

    if-ne v7, v2, :cond_5

    iget-object v1, v0, LX/1ZyO;->LLJJJJLIIL:Ljava/util/List;

    invoke-static {v1, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    iget v12, v0, LX/1ZyO;->LLJJL:I

    iget v2, v0, LX/1ZyO;->LLJJLIIIJLLLLLLLZ:I

    iget-object v1, v0, LX/1ZyO;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, v0, LX/1ZyO;->LLJJIJIL:Ljava/lang/String;

    move-object v10, v8

    move v13, v2

    move-object v14, v1

    move v15, v3

    move-object/from16 v16, v0

    invoke-virtual/range {v10 .. v16}, LX/0RPh;->LJIIZILJ(Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;IILcom/ss/android/ugc/aweme/feed/model/Aweme;ILjava/lang/String;)V

    :cond_0
    return-object v9

    :cond_1
    const/4 v2, 0x0

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-static {v4, v3, v5, v1}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v9

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-static {v4, v3, v5, v1}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v9

    new-instance v8, LX/0RPh;

    iget-object v10, v0, LX/1ZyO;->LLJJIJIL:Ljava/lang/String;

    iget-object v11, v0, LX/1ZyO;->LLJJJ:LX/0TSQ;

    iget-object v12, v0, LX/1ZyO;->LLJJJIL:LX/1Sdc;

    iget-object v13, v0, LX/1ZyO;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v14, v0, LX/1ZyO;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v15, v0, LX/1ZyO;->LLJJJJJIL:LX/0TST;

    invoke-direct/range {v8 .. v15}, LX/0RPh;-><init>(Landroid/view/View;Ljava/lang/String;LX/0TSQ;LX/1Sdc;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lkotlin/jvm/functions/Function1;LX/0TST;)V

    invoke-virtual {v9, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_4
    invoke-virtual {v9}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0RPh;

    goto/16 :goto_1

    :cond_5
    iput-boolean v1, v0, LX/1ZyO;->LLJLL:Z

    iget-object v4, v0, LX/1ZyO;->LLJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LY/ARunnableS32S0201000_43_I1;

    const/4 v1, 0x3

    invoke-direct {v2, v0, v8, v3, v1}, LY/ARunnableS32S0201000_43_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v4, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-object v9

    :cond_6
    iget-object v1, v0, LX/1ZyO;->LLJJJJLIIL:Ljava/util/List;

    invoke-static {v1, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    iget v12, v0, LX/1ZyO;->LLJJL:I

    iget v2, v0, LX/1ZyO;->LLJJLIIIJLLLLLLLZ:I

    iget-object v1, v0, LX/1ZyO;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, v0, LX/1ZyO;->LLJJIJIL:Ljava/lang/String;

    move-object v10, v8

    move v13, v2

    move-object v14, v1

    move v15, v3

    move-object/from16 v16, v0

    invoke-virtual/range {v10 .. v16}, LX/0RPh;->LJIIZILJ(Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;IILcom/ss/android/ugc/aweme/feed/model/Aweme;ILjava/lang/String;)V

    return-object v9
.end method

.method public final getCount()I
    .locals 1

    invoke-virtual {p0}, LX/1ZyO;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1ZyO;->LLJJJJLIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/1ZyO;->LLJJJJLIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v0, p0, LX/1ZyO;->LLJJJJLIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x2

    return v0
.end method
