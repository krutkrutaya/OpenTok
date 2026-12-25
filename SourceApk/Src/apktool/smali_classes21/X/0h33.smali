.class public final LX/0h33;
.super LX/00I3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/00I3<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/0h1x;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0h1y;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/util/List;LX/0gzw;)V
    .locals 0

    invoke-direct {p0}, LX/00I3;-><init>()V

    iput-object p1, p0, LX/0h33;->LL:Ljava/util/List;

    iput-object p2, p0, LX/0h33;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, LX/0h33;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 2

    iget-object v0, p0, LX/0h33;->LL:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0h23;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    instance-of v0, v1, LX/0h21;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    instance-of v0, v1, LX/0h1z;

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    return v0

    :cond_2
    instance-of v0, v1, LX/0h22;

    if-eqz v0, :cond_3

    const/4 v0, 0x3

    return v0

    :cond_3
    instance-of v0, v1, LX/0h20;

    if-eqz v0, :cond_4

    const/4 v0, 0x4

    return v0

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 7

    iget-object v0, p0, LX/0h33;->LL:Ljava/util/List;

    invoke-static {v0, p2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0h1x;

    instance-of v0, p1, LX/0h3G;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0h3A;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0h3A;

    check-cast v2, LX/0h21;

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-boolean v0, v2, LX/0h1y;->LIZ:Z

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p1, LX/0h3A;->LL:LX/0h2u;

    iget-object v0, v0, LX/0h2u;->LLJLL:LX/039z;

    invoke-static {v0, v3}, LX/00fM;->H7(LX/039z;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v0, p1, LX/0h3A;->LL:LX/0h2u;

    iget-object v1, v0, LX/0h2u;->LLJLL:LX/039z;

    iget-boolean v0, v2, LX/0h1y;->LIZ:Z

    invoke-virtual {v1, v0}, LX/039z;->setChecked(Z)V

    iget-object v0, p1, LX/0h3A;->LL:LX/0h2u;

    iget-object v1, v0, LX/0h2u;->LLJLL:LX/039z;

    new-instance v0, LX/0h36;

    invoke-direct {v0, p1, v2}, LX/0h36;-><init>(LX/0h3A;LX/0h21;)V

    invoke-static {v1, v0}, LX/00fM;->H7(LX/039z;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/0h3E;

    invoke-direct {v0, p1}, LX/0h3E;-><init>(LX/0h3A;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0h38;

    if-eqz v0, :cond_2

    check-cast p1, LX/0h38;

    check-cast v2, LX/0h1z;

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-boolean v0, v2, LX/0h1y;->LIZ:Z

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p1, LX/0h38;->LL:LX/0OXK;

    iget-object v6, v0, LX/0OXK;->LLJLLIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v6, v5, v4, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p1, LX/0h38;->LL:LX/0OXK;

    iget-object v4, v0, LX/0OXK;->LLJLLIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_4

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v4, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p1, LX/0h38;->LL:LX/0OXK;

    iget-object v0, v0, LX/0OXK;->LLJLL:LX/039z;

    invoke-static {v0, v3}, LX/00fM;->H7(LX/039z;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v0, p1, LX/0h38;->LL:LX/0OXK;

    iget-object v1, v0, LX/0OXK;->LLJLL:LX/039z;

    iget-boolean v0, v2, LX/0h1y;->LIZ:Z

    invoke-virtual {v1, v0}, LX/039z;->setChecked(Z)V

    iget-object v0, p1, LX/0h38;->LL:LX/0OXK;

    iget-object v1, v0, LX/0OXK;->LLJLL:LX/039z;

    new-instance v0, LX/0h34;

    invoke-direct {v0, p1, v2}, LX/0h34;-><init>(LX/0h38;LX/0h1z;)V

    invoke-static {v1, v0}, LX/00fM;->H7(LX/039z;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v0, p1, LX/0h38;->LL:LX/0OXK;

    iget-object v1, v0, LX/0OXK;->LLJZ:LX/0353;

    const-string v0, "ttlive_pcs_onboarding_ic_booking.png"

    invoke-static {v1, v0}, LX/0h5N;->LIZJ(LX/0353;Ljava/lang/String;)V

    iget-object v0, p1, LX/0h38;->LL:LX/0OXK;

    iget-object v1, v0, LX/0OXK;->LLJLLL:LX/0353;

    const-string v0, "ttlive_pcs_onboarding_booking.png"

    invoke-static {v1, v0}, LX/0h5N;->LIZJ(LX/0353;Ljava/lang/String;)V

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/0h3C;

    invoke-direct {v0, p1}, LX/0h3C;-><init>(LX/0h38;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_2
    instance-of v0, p1, LX/0h3B;

    if-eqz v0, :cond_3

    check-cast p1, LX/0h3B;

    check-cast v2, LX/0h22;

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-boolean v0, v2, LX/0h1y;->LIZ:Z

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p1, LX/0h3B;->LL:LX/0h31;

    iget-object v0, v0, LX/0h31;->LLJLL:LX/039z;

    invoke-static {v0, v3}, LX/00fM;->H7(LX/039z;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v0, p1, LX/0h3B;->LL:LX/0h31;

    iget-object v1, v0, LX/0h31;->LLJLL:LX/039z;

    iget-boolean v0, v2, LX/0h1y;->LIZ:Z

    invoke-virtual {v1, v0}, LX/039z;->setChecked(Z)V

    iget-object v0, p1, LX/0h3B;->LL:LX/0h31;

    iget-object v1, v0, LX/0h31;->LLJLL:LX/039z;

    new-instance v0, LX/0h37;

    invoke-direct {v0, p1, v2}, LX/0h37;-><init>(LX/0h3B;LX/0h22;)V

    invoke-static {v1, v0}, LX/00fM;->H7(LX/039z;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v0, p1, LX/0h3B;->LL:LX/0h31;

    iget-object v1, v0, LX/0h31;->LLJLLL:LX/0353;

    const-string v0, "ttlive_pcs_onboarding_ic_form.png"

    invoke-static {v1, v0}, LX/0h5N;->LIZJ(LX/0353;Ljava/lang/String;)V

    iget-object v0, p1, LX/0h3B;->LL:LX/0h31;

    iget-object v1, v0, LX/0h31;->LLJLLIL:LX/0353;

    const-string v0, "ttlive_pcs_onboarding_form.png"

    invoke-static {v1, v0}, LX/0h5N;->LIZJ(LX/0353;Ljava/lang/String;)V

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/0h3F;

    invoke-direct {v0, p1}, LX/0h3F;-><init>(LX/0h3B;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_3
    instance-of v0, p1, LX/0h39;

    if-eqz v0, :cond_0

    check-cast p1, LX/0h39;

    check-cast v2, LX/0h20;

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-boolean v0, v2, LX/0h1y;->LIZ:Z

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p1, LX/0h39;->LL:LX/0h2t;

    iget-object v0, v0, LX/0h2t;->LLJLL:LX/039z;

    invoke-static {v0, v3}, LX/00fM;->H7(LX/039z;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v0, p1, LX/0h39;->LL:LX/0h2t;

    iget-object v1, v0, LX/0h2t;->LLJLL:LX/039z;

    iget-boolean v0, v2, LX/0h1y;->LIZ:Z

    invoke-virtual {v1, v0}, LX/039z;->setChecked(Z)V

    iget-object v0, p1, LX/0h39;->LL:LX/0h2t;

    iget-object v1, v0, LX/0h2t;->LLJLL:LX/039z;

    new-instance v0, LX/0h35;

    invoke-direct {v0, p1, v2}, LX/0h35;-><init>(LX/0h39;LX/0h20;)V

    invoke-static {v1, v0}, LX/00fM;->H7(LX/039z;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v0, p1, LX/0h39;->LL:LX/0h2t;

    iget-object v1, v0, LX/0h2t;->LLJLLIL:LX/0353;

    const-string v0, "ttlive_pcs_onboarding_img_course.png"

    invoke-static {v1, v0}, LX/0h5N;->LIZJ(LX/0353;Ljava/lang/String;)V

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/0h3D;

    invoke-direct {v0, p1}, LX/0h3D;-><init>(LX/0h39;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_4
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 6

    const-string v4, "onCreateViewHolder getParent() != null crash hook, holder "

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const/4 v5, 0x1

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-eqz p2, :cond_4

    if-eq p2, v5, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    const/4 v0, 0x4

    if-ne p2, v0, :cond_3

    const v0, 0x7f0d2746

    invoke-static {v3, v0, p1, v1, v2}, LX/00FA;->LIZIZ(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLX/00F9;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, LX/0h2t;

    new-instance v2, LX/0h39;

    iget-object v0, p0, LX/0h33;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v1, v0}, LX/0h39;-><init>(LX/0h2t;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Mqk;->LJI(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0417b8

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_1

    :cond_0
    const v0, 0x7f0d2748

    invoke-static {v3, v0, p1, v1, v2}, LX/00FA;->LIZIZ(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLX/00F9;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, LX/0h31;

    new-instance v2, LX/0h3B;

    iget-object v0, p0, LX/0h33;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v1, v0}, LX/0h3B;-><init>(LX/0h31;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_1
    const v0, 0x7f0d2745

    invoke-static {v3, v0, p1, v1, v2}, LX/00FA;->LIZIZ(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLX/00F9;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, LX/0OXK;

    new-instance v2, LX/0h38;

    iget-object v0, p0, LX/0h33;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v1, v0}, LX/0h38;-><init>(LX/0OXK;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_2
    const v0, 0x7f0d2747

    invoke-static {v3, v0, p1, v1, v2}, LX/00FA;->LIZIZ(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLX/00F9;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, LX/0h2u;

    new-instance v2, LX/0h3A;

    iget-object v0, p0, LX/0h33;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v1, v0}, LX/0h3A;-><init>(LX/0h2u;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid view type"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    const v0, 0x7f0d2749

    invoke-static {v3, v0, p1, v1, v2}, LX/00FA;->LIZIZ(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLX/00F9;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, LX/0h2v;

    new-instance v2, LX/0h3G;

    invoke-direct {v2, v0}, LX/0h3G;-><init>(LX/0h2v;)V

    :cond_5
    :goto_1
    :try_start_0
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v3, :cond_6

    invoke-static {p1}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const v0, 0x7f0a1a7d

    invoke-virtual {v3, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_6
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f0a8b34

    invoke-virtual {v3, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :try_start_1
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-string v0, "catch_onCreateViewHolder_crash"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    if-eqz v5, :cond_7

    :try_start_3
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, " parent "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, " viewType "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_7

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    goto :goto_2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/0lob;->LIZ(Ljava/lang/Exception;)V

    invoke-static {v0}, LX/03Ki;->LIZ(Ljava/lang/Exception;)V

    :cond_7
    :goto_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0FEH;->LIZ:Ljava/lang/String;

    return-object v2
.end method
