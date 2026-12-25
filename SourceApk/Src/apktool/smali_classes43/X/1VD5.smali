.class public abstract LX/1VD5;
.super LX/1VDR;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/1VDR<",
        "LX/1VD9<",
        "TT;>;TT;>;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:Lkotlin/jvm/internal/AwS623S0100000_41_I1;

.field public LLJJIJIL:Landroid/view/View;

.field public LLJJJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1VDR;-><init>(Ljava/lang/Object;)V

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, LX/1VD5;->LLJJIJI:I

    new-instance v1, Lkotlin/jvm/internal/AwS623S0100000_41_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS623S0100000_41_I1;-><init>(LX/1VD5;I)V

    iput-object v1, p0, LX/1VD5;->LLJJIJIIJIL:Lkotlin/jvm/internal/AwS623S0100000_41_I1;

    return-void
.end method


# virtual methods
.method public final LLJLL()I
    .locals 1

    iget-object v0, p0, LX/1VD5;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1VD5;->LLJJJ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LLJZIJLIL()V
    .locals 3

    iget-boolean v2, p0, LX/1VD5;->LLJJJ:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/1VD5;->LLJJJ:Z

    iget-object v0, p0, LX/1VD5;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {p0, v1}, LX/00I3;->notifyItemRemoved(I)V

    :cond_0
    return-void
.end method

.method public final LLL()V
    .locals 2

    iget-boolean v1, p0, LX/1VD5;->LLJJJ:Z

    const/4 v0, 0x1

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v0, p0, LX/1VD5;->LLJJJ:Z

    iget-object v0, p0, LX/1VD5;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/00I3;->notifyItemInserted(I)V

    :cond_0
    return-void
.end method

.method public getBasicItemViewType(I)I
    .locals 1

    invoke-virtual {p0}, LX/1VDR;->LLJLL()I

    move-result v0

    if-ge p1, v0, :cond_0

    const v0, 0x7fffffff

    return v0

    :cond_0
    invoke-super {p0, p1}, LX/0GRD;->getBasicItemViewType(I)I

    move-result v0

    return v0
.end method

.method public final onBindBasicViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 6

    invoke-virtual {p0}, LX/1VDR;->LLJLL()I

    move-result v0

    if-ge p2, v0, :cond_0

    return-void

    :cond_0
    move-object v4, p1

    check-cast v4, LX/1VD9;

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, LX/00I3;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne p2, v0, :cond_3

    iget v3, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v2, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v1, v5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v0, p0, LX/1VD5;->LLJJIJI:I

    invoke-virtual {v5, v3, v2, v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :goto_0
    invoke-virtual {p0, p2}, LX/1VDR;->LLJLLIL(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    add-int/lit8 v0, p2, -0x1

    invoke-virtual {p0, v0}, LX/1VDR;->LLJLLIL(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0}, LX/1VDR;->LLJLL()I

    move-result v0

    sub-int/2addr p2, v0

    move-object v1, p0

    check-cast v1, LX/1VCz;

    iget-object v0, v1, LX/1VCz;->LLJJL:LX/0OzL;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0OzL;->getActivityStatusParams()LX/0KAP;

    move-result-object v0

    :goto_1
    invoke-virtual {v4, v3, v2, p2, v0}, LX/1VD9;->g6(Ljava/lang/Object;Ljava/lang/Object;ILX/0KAP;)V

    move-object v0, v3

    check-cast v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    invoke-virtual {v1, v0}, LX/1VCz;->LLLI(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)Z

    move-result v0

    iput-boolean v0, v4, LX/1VD9;->LLJJJJLIIL:Z

    invoke-virtual {v4}, LX/1VD9;->i6()V

    iget-object v0, p0, LX/1VD5;->LLJJIJIIJIL:Lkotlin/jvm/internal/AwS623S0100000_41_I1;

    iput-object v0, v4, LX/1VD9;->LL:Lkotlin/jvm/internal/AwS623S0100000_41_I1;

    instance-of v0, p1, LX/1VD2;

    if-eqz v0, :cond_1

    move-object v2, p1

    check-cast v2, LX/1VD2;

    new-instance v1, LY/AObserverS108S0300000_41_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p1, p0, v3, v0}, LY/AObserverS108S0300000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v2, LX/1VD2;->LLLIIII:LY/AObserverS108S0300000_41_I1;

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    iget v3, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v2, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v1, v5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    const/4 v0, 0x0

    invoke-virtual {v5, v3, v2, v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    goto :goto_0
.end method

.method public final onCreateBasicViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 10

    const v0, 0x7fffffff

    move-object v3, p1

    if-ne p2, v0, :cond_1

    iget-object v0, p0, LX/1VD5;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "BaseSelectListAdapter Still get a un-detached header"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v2, LX/1VDP;

    new-instance v1, Landroid/widget/Space;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    invoke-direct {v2, v1}, LX/1VDP;-><init>(Landroid/view/View;)V

    return-object v2

    :cond_0
    new-instance v1, LX/1VDP;

    iget-object v0, p0, LX/1VD5;->LLJJIJIL:Landroid/view/View;

    invoke-direct {v1, v0}, LX/1VDP;-><init>(Landroid/view/View;)V

    return-object v1

    :cond_1
    move-object v1, p0

    check-cast v1, LX/1VCz;

    const/4 v0, 0x2

    if-eq p2, v0, :cond_5

    const/4 v0, 0x3

    if-eq p2, v0, :cond_4

    iget-object v2, v1, LX/1VCz;->LLJLIL:LX/1VCF;

    sget-object v0, LX/1VCG;->LIZ:LX/1VCG;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, LX/1VD2;

    iget-object v4, v1, LX/1VCz;->LLJJJJ:Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/viewmodel/ShareDialogViewModel;

    iget-object v5, v1, LX/1VCz;->LLJJJIL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-boolean v6, v1, LX/1VCz;->LLJJJJJIL:Z

    iget-boolean v7, v1, LX/1VCz;->LLJJJJLIIL:Z

    iget-object v8, v1, LX/1VCz;->LLJL:LX/0HVB;

    iget-boolean v9, v1, LX/1VCz;->LLJLILLLLZIIL:Z

    invoke-direct/range {v2 .. v9}, LX/1VD2;-><init>(Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/viewmodel/ShareDialogViewModel;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;ZZLX/0HVB;Z)V

    return-object v2

    :cond_2
    instance-of v0, v2, LX/1V9Y;

    if-eqz v0, :cond_3

    new-instance v2, LX/1VD0;

    iget-object v4, v1, LX/1VCz;->LLJJJJ:Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/viewmodel/ShareDialogViewModel;

    iget-object v5, v1, LX/1VCz;->LLJJJIL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v0, v1, LX/1VCz;->LLJLIL:LX/1VCF;

    check-cast v0, LX/1V9Y;

    iget-object v6, v0, LX/1V9Y;->LIZ:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/1V9Y;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iget-object v8, v1, LX/1VCz;->LLJL:LX/0HVB;

    invoke-direct/range {v2 .. v8}, LX/1VD0;-><init>(Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/viewmodel/ShareDialogViewModel;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0HVB;)V

    return-object v2

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_4
    new-instance v2, LX/1VDC;

    iget-object v0, v1, LX/1VCz;->LLJJJJ:Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/viewmodel/ShareDialogViewModel;

    invoke-direct {v2, v3, v0}, LX/1VDC;-><init>(Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/viewmodel/ShareDialogViewModel;)V

    return-object v2

    :cond_5
    new-instance v2, LX/1VDH;

    iget-object v0, v1, LX/1VCz;->LLJJJJ:Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/viewmodel/ShareDialogViewModel;

    invoke-direct {v2, v3, v0}, LX/1VDH;-><init>(Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/viewmodel/ShareDialogViewModel;)V

    return-object v2
.end method
