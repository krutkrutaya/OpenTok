.class public final Lcom/google/android/material/datepicker/MaterialCalendar;
.super Lcom/google/android/material/datepicker/PickerFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/android/material/datepicker/PickerFragment<",
        "TS;>;"
    }
.end annotation


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZyg8JyIgLGEyJiE+JiY3ZigtPSohISQgZyHELIOSsyPCA8ICw4LTdiBC4nLTclKCMQKSkpJysyOg=="


# instance fields
.field public LLJJIJI:I

.field public LLJJIJIIJIL:Lcom/google/android/material/datepicker/DateSelector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/material/datepicker/DateSelector<",
            "TS;>;"
        }
    .end annotation
.end field

.field public LLJJIJIL:Lcom/google/android/material/datepicker/CalendarConstraints;

.field public LLJJJ:Lcom/google/android/material/datepicker/Month;

.field public LLJJJIL:LX/1U6P;

.field public LLJJJJ:LX/1WIZ;

.field public LLJJJJJIL:Landroidx/recyclerview/widget/RecyclerView;

.field public LLJJJJLIIL:Landroidx/recyclerview/widget/RecyclerView;

.field public LLJJL:Landroid/view/View;

.field public LLJJLIIIJLLLLLLLZ:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/material/datepicker/PickerFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final LY(LX/1WJI;)Z
    .locals 1

    invoke-super {p0, p1}, Lcom/google/android/material/datepicker/PickerFragment;->LY(LX/1WJI;)Z

    move-result v0

    return v0
.end method

.method public final MY(Lcom/google/android/material/datepicker/Month;)V
    .locals 5

    iget-object v0, p0, Lcom/google/android/material/datepicker/MaterialCalendar;->LLJJJJLIIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v3

    check-cast v3, LX/1WJT;

    iget-object v0, v3, LX/1WJT;->LLJJIJI:Lcom/google/android/material/datepicker/CalendarConstraints;

    iget-object v0, v0, Lcom/google/android/material/datepicker/CalendarConstraints;->start:Lcom/google/android/material/datepicker/Month;

    invoke-virtual {v0, p1}, Lcom/google/android/material/datepicker/Month;->LJIILLIIL(Lcom/google/android/material/datepicker/Month;)I

    move-result v2

    iget-object v1, p0, Lcom/google/android/material/datepicker/MaterialCalendar;->LLJJJ:Lcom/google/android/material/datepicker/Month;

    iget-object v0, v3, LX/1WJT;->LLJJIJI:Lcom/google/android/material/datepicker/CalendarConstraints;

    iget-object v0, v0, Lcom/google/android/material/datepicker/CalendarConstraints;->start:Lcom/google/android/material/datepicker/Month;

    invoke-virtual {v0, v1}, Lcom/google/android/material/datepicker/Month;->LJIILLIIL(Lcom/google/android/material/datepicker/Month;)I

    move-result v0

    sub-int v4, v2, v0

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v3

    const/4 v0, 0x3

    const/4 v1, 0x1

    if-le v3, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    if-gtz v4, :cond_0

    const/4 v1, 0x0

    :cond_0
    iput-object p1, p0, Lcom/google/android/material/datepicker/MaterialCalendar;->LLJJJ:Lcom/google/android/material/datepicker/Month;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/material/datepicker/MaterialCalendar;->LLJJJJLIIL:Landroidx/recyclerview/widget/RecyclerView;

    add-int/lit8 v0, v2, -0x3

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    iget-object v1, p0, Lcom/google/android/material/datepicker/MaterialCalendar;->LLJJJJLIIL:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LX/1UAc;

    invoke-direct {v0, p0, v2}, LX/1UAc;-><init>(Lcom/google/android/material/datepicker/MaterialCalendar;I)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/google/android/material/datepicker/MaterialCalendar;->LLJJJJLIIL:Landroidx/recyclerview/widget/RecyclerView;

    add-int/lit8 v0, v2, 0x3

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    iget-object v1, p0, Lcom/google/android/material/datepicker/MaterialCalendar;->LLJJJJLIIL:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LX/1UAc;

    invoke-direct {v0, p0, v2}, LX/1UAc;-><init>(Lcom/google/android/material/datepicker/MaterialCalendar;I)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    iget-object v1, p0, Lcom/google/android/material/datepicker/MaterialCalendar;->LLJJJJLIIL:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LX/1UAc;

    invoke-direct {v0, p0, v2}, LX/1UAc;-><init>(Lcom/google/android/material/datepicker/MaterialCalendar;I)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final NY(LX/1U6P;)V
    .locals 6

    iput-object p1, p0, Lcom/google/android/material/datepicker/MaterialCalendar;->LLJJJIL:LX/1U6P;

    sget-object v0, LX/1U6P;->LLJJIJI:LX/1U6P;

    const/16 v4, 0x8

    const/4 v3, 0x0

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/google/android/material/datepicker/MaterialCalendar;->LLJJJJJIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v5

    iget-object v0, p0, Lcom/google/android/material/datepicker/MaterialCalendar;->LLJJJJJIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v2

    check-cast v2, LX/1WJN;

    iget-object v0, p0, Lcom/google/android/material/datepicker/MaterialCalendar;->LLJJJ:Lcom/google/android/material/datepicker/Month;

    iget v1, v0, Lcom/google/android/material/datepicker/Month;->LLJJIJI:I

    iget-object v0, v2, LX/1WJN;->LL:Lcom/google/android/material/datepicker/MaterialCalendar;

    iget-object v0, v0, Lcom/google/android/material/datepicker/MaterialCalendar;->LLJJIJIL:Lcom/google/android/material/datepicker/CalendarConstraints;

    iget-object v0, v0, Lcom/google/android/material/datepicker/CalendarConstraints;->start:Lcom/google/android/material/datepicker/Month;

    iget v0, v0, Lcom/google/android/material/datepicker/Month;->LLJJIJI:I

    sub-int/2addr v1, v0

    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->scrollToPosition(I)V

    iget-object v0, p0, Lcom/google/android/material/datepicker/MaterialCalendar;->LLJJL:Landroid/view/View;

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/google/android/material/datepicker/MaterialCalendar;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/1U6P;->LL:LX/1U6P;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/datepicker/MaterialCalendar;->LLJJL:Landroid/view/View;

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/google/android/material/datepicker/MaterialCalendar;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/google/android/material/datepicker/MaterialCalendar;->LLJJJ:Lcom/google/android/material/datepicker/Month;

    invoke-virtual {p0, v0}, Lcom/google/android/material/datepicker/MaterialCalendar;->MY(Lcom/google/android/material/datepicker/Month;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    :cond_0
    const-string v0, "THEME_RES_ID_KEY"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/google/android/material/datepicker/MaterialCalendar;->LLJJIJI:I

    const-string v0, "GRID_SELECTOR_KEY"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/datepicker/DateSelector;

    iput-object v0, p0, Lcom/google/android/material/datepicker/MaterialCalendar;->LLJJIJIIJIL:Lcom/google/android/material/datepicker/DateSelector;

    const-string v0, "CALENDAR_CONSTRAINTS_KEY"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/datepicker/CalendarConstraints;

    iput-object v0, p0, Lcom/google/android/material/datepicker/MaterialCalendar;->LLJJIJIL:Lcom/google/android/material/datepicker/CalendarConstraints;

    const-string v0, "CURRENT_MONTH_KEY"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/datepicker/Month;

    iput-object v0, p0, Lcom/google/android/material/datepicker/MaterialCalendar;->LLJJJ:Lcom/google/android/material/datepicker/Month;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 9

    new-instance v2, Landroid/view/ContextThemeWrapper;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v0, p0, Lcom/google/android/material/datepicker/MaterialCalendar;->LLJJIJI:I

    invoke-direct {v2, v1, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    new-instance v0, LX/1WIZ;

    invoke-direct {v0, v2}, LX/1WIZ;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/material/datepicker/MaterialCalendar;->LLJJJJ:LX/1WIZ;

    invoke-virtual {p1, v2}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    iget-object v0, p0, Lcom/google/android/material/datepicker/MaterialCalendar;->LLJJIJIL:Lcom/google/android/material/datepicker/CalendarConstraints;

    iget-object v5, v0, Lcom/google/android/material/datepicker/CalendarConstraints;->start:Lcom/google/android/material/datepicker/Month;

    invoke-static {v2}, Lcom/google/android/material/datepicker/MaterialDatePicker;->MY(Landroid/content/Context;)Z

    move-result v0

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    const v0, 0x7f0d1635

    const/4 v4, 0x1

    :goto_0
    invoke-static {v0, v1, p2, v6}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0a51d3

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/GridView;

    new-instance v0, LX/1UAa;

    invoke-direct {v0}, LX/1UAa;-><init>()V

    invoke-static {v1, v0}, Lt4/q0;->LJIJ(Landroid/view/View;LX/019c;)V

    new-instance v0, LX/1Pw6;

    invoke-direct {v0}, LX/1Pw6;-><init>()V

    invoke-virtual {v1, v0}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget v0, v5, Lcom/google/android/material/datepicker/Month;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0}, Landroid/widget/GridView;->setNumColumns(I)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setEnabled(Z)V

    const v0, 0x7f0a51d6

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/google/android/material/datepicker/MaterialCalendar;->LLJJJJLIIL:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, LX/1UAb;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, p0, v0, v4, v4}, LX/1UAb;-><init>(Lcom/google/android/material/datepicker/MaterialCalendar;Landroid/content/Context;II)V

    iget-object v0, p0, Lcom/google/android/material/datepicker/MaterialCalendar;->LLJJJJLIIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v1, p0, Lcom/google/android/material/datepicker/MaterialCalendar;->LLJJJJLIIL:Landroidx/recyclerview/widget/RecyclerView;

    const-string v0, "MONTHS_VIEW_GROUP_TAG"

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v4, LX/1WJT;

    iget-object v5, p0, Lcom/google/android/material/datepicker/MaterialCalendar;->LLJJIJIIJIL:Lcom/google/android/material/datepicker/DateSelector;

    iget-object v1, p0, Lcom/google/android/material/datepicker/MaterialCalendar;->LLJJIJIL:Lcom/google/android/material/datepicker/CalendarConstraints;

    new-instance v0, LX/1WJm;

    invoke-direct {v0, p0}, LX/1WJm;-><init>(Lcom/google/android/material/datepicker/MaterialCalendar;)V

    invoke-direct {v4, v2, v5, v1, v0}, LX/1WJT;-><init>(Landroid/content/Context;Lcom/google/android/material/datepicker/DateSelector;Lcom/google/android/material/datepicker/CalendarConstraints;LX/1WJm;)V

    iget-object v0, p0, Lcom/google/android/material/datepicker/MaterialCalendar;->LLJJJJLIIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    invoke-virtual {v2}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0b005d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v5

    const v8, 0x7f0a51d9

    invoke-virtual {v3, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/google/android/material/datepicker/MaterialCalendar;->LLJJJJJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    iget-object v1, p0, Lcom/google/android/material/datepicker/MaterialCalendar;->LLJJJJJIL:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v0, v5, v7, v2, v6}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(IILandroid/content/Context;Z)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v1, p0, Lcom/google/android/material/datepicker/MaterialCalendar;->LLJJJJJIL:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LX/1WJN;

    invoke-direct {v0, p0}, LX/1WJN;-><init>(Lcom/google/android/material/datepicker/MaterialCalendar;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    iget-object v1, p0, Lcom/google/android/material/datepicker/MaterialCalendar;->LLJJJJJIL:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LX/1WJR;

    invoke-direct {v0, p0}, LX/1WJR;-><init>(Lcom/google/android/material/datepicker/MaterialCalendar;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    :cond_0
    const v1, 0x7f0a5186

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, LX/035P;

    const-string v0, "SELECTOR_TOGGLE_TAG"

    invoke-virtual {v7, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v0, LX/1WHx;

    invoke-direct {v0, p0}, LX/1WHx;-><init>(Lcom/google/android/material/datepicker/MaterialCalendar;)V

    invoke-static {v7, v0}, Lt4/q0;->LJIJ(Landroid/view/View;LX/019c;)V

    const v0, 0x7f0a5188

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, LX/035P;

    const-string v0, "NAVIGATION_PREV_TAG"

    invoke-virtual {v5, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0a5187

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, LX/035P;

    const-string v0, "NAVIGATION_NEXT_TAG"

    invoke-virtual {v6, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v3, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/datepicker/MaterialCalendar;->LLJJL:Landroid/view/View;

    const v0, 0x7f0a51d2

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/datepicker/MaterialCalendar;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    sget-object v0, LX/1U6P;->LL:LX/1U6P;

    invoke-virtual {p0, v0}, Lcom/google/android/material/datepicker/MaterialCalendar;->NY(LX/1U6P;)V

    iget-object v1, p0, Lcom/google/android/material/datepicker/MaterialCalendar;->LLJJJ:Lcom/google/android/material/datepicker/Month;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/material/datepicker/Month;->LJIILIIL(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/google/android/material/datepicker/MaterialCalendar;->LLJJJJLIIL:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LX/1WJW;

    invoke-direct {v0, p0, v4, v7}, LX/1WJW;-><init>(Lcom/google/android/material/datepicker/MaterialCalendar;LX/1WJT;LX/035P;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    new-instance v0, LX/1WJn;

    invoke-direct {v0, p0}, LX/1WJn;-><init>(Lcom/google/android/material/datepicker/MaterialCalendar;)V

    invoke-static {v7, v0}, LX/00fM;->A9(LX/035P;Landroid/view/View$OnClickListener;)V

    new-instance v0, LX/1WJX;

    invoke-direct {v0, p0, v4}, LX/1WJX;-><init>(Lcom/google/android/material/datepicker/MaterialCalendar;LX/1WJT;)V

    invoke-static {v6, v0}, LX/00fM;->A9(LX/035P;Landroid/view/View$OnClickListener;)V

    new-instance v0, LX/1WJY;

    invoke-direct {v0, p0, v4}, LX/1WJY;-><init>(Lcom/google/android/material/datepicker/MaterialCalendar;LX/1WJT;)V

    invoke-static {v5, v0}, LX/00fM;->A9(LX/035P;Landroid/view/View$OnClickListener;)V

    :cond_1
    invoke-static {v2}, Lcom/google/android/material/datepicker/MaterialDatePicker;->MY(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, LX/024X;

    invoke-direct {v1}, LX/024X;-><init>()V

    iget-object v0, p0, Lcom/google/android/material/datepicker/MaterialCalendar;->LLJJJJLIIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, LX/01aO;->LIZIZ(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_2
    iget-object v2, p0, Lcom/google/android/material/datepicker/MaterialCalendar;->LLJJJJLIIL:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/google/android/material/datepicker/MaterialCalendar;->LLJJJ:Lcom/google/android/material/datepicker/Month;

    iget-object v0, v4, LX/1WJT;->LLJJIJI:Lcom/google/android/material/datepicker/CalendarConstraints;

    iget-object v0, v0, Lcom/google/android/material/datepicker/CalendarConstraints;->start:Lcom/google/android/material/datepicker/Month;

    invoke-virtual {v0, v1}, Lcom/google/android/material/datepicker/Month;->LJIILLIIL(Lcom/google/android/material/datepicker/Month;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    goto :goto_1

    :cond_3
    const v0, 0x7f0d1630

    const/4 v4, 0x0

    goto/16 :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v3, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v3, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v3, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_4

    check-cast v1, LX/02nn;

    :goto_2
    invoke-static {v1}, LX/05w0;->LIZ(LX/02nn;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :goto_3
    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v1, "THEME_RES_ID_KEY"

    iget v0, p0, Lcom/google/android/material/datepicker/MaterialCalendar;->LLJJIJI:I

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "GRID_SELECTOR_KEY"

    iget-object v0, p0, Lcom/google/android/material/datepicker/MaterialCalendar;->LLJJIJIIJIL:Lcom/google/android/material/datepicker/DateSelector;

    invoke-static {p1, v1, v0}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "CALENDAR_CONSTRAINTS_KEY"

    iget-object v0, p0, Lcom/google/android/material/datepicker/MaterialCalendar;->LLJJIJIL:Lcom/google/android/material/datepicker/CalendarConstraints;

    invoke-static {p1, v1, v0}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "CURRENT_MONTH_KEY"

    iget-object v0, p0, Lcom/google/android/material/datepicker/MaterialCalendar;->LLJJJ:Lcom/google/android/material/datepicker/Month;

    invoke-static {p1, v1, v0}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method
