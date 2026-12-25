.class public final LX/1WJV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic LL:LX/1WJS;

.field public final synthetic LLJJIJI:LX/1WJT;


# direct methods
.method public constructor <init>(LX/1WJT;LX/1WJS;)V
    .locals 0

    iput-object p1, p0, LX/1WJV;->LLJJIJI:LX/1WJT;

    iput-object p2, p0, LX/1WJV;->LL:LX/1WJS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    iget-object v0, p0, LX/1WJV;->LL:LX/1WJS;

    invoke-virtual {v0}, LX/1WJS;->getAdapter()LX/1WJU;

    move-result-object v1

    invoke-virtual {v1}, LX/1WJU;->LIZIZ()I

    move-result v0

    if-lt p3, v0, :cond_1

    invoke-virtual {v1}, LX/1WJU;->LIZLLL()I

    move-result v0

    if-gt p3, v0, :cond_1

    iget-object v0, p0, LX/1WJV;->LLJJIJI:LX/1WJT;

    iget-object v3, v0, LX/1WJT;->LLJJIJIL:LX/1WJp;

    iget-object v0, p0, LX/1WJV;->LL:LX/1WJS;

    invoke-virtual {v0}, LX/1WJS;->getAdapter()LX/1WJU;

    move-result-object v0

    invoke-virtual {v0, p3}, LX/1WJU;->LIZJ(I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    check-cast v3, LX/1WJm;

    iget-object v0, v3, LX/1WJm;->LIZ:Lcom/google/android/material/datepicker/MaterialCalendar;

    iget-object v0, v0, Lcom/google/android/material/datepicker/MaterialCalendar;->LLJJIJIL:Lcom/google/android/material/datepicker/CalendarConstraints;

    iget-object v0, v0, Lcom/google/android/material/datepicker/CalendarConstraints;->validator:Lcom/google/android/material/datepicker/CalendarConstraints$DateValidator;

    invoke-interface {v0, v1, v2}, Lcom/google/android/material/datepicker/CalendarConstraints$DateValidator;->qT(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/1WJm;->LIZ:Lcom/google/android/material/datepicker/MaterialCalendar;

    iget-object v0, v0, Lcom/google/android/material/datepicker/MaterialCalendar;->LLJJIJIIJIL:Lcom/google/android/material/datepicker/DateSelector;

    invoke-interface {v0, v1, v2}, Lcom/google/android/material/datepicker/DateSelector;->y1(J)V

    iget-object v0, v3, LX/1WJm;->LIZ:Lcom/google/android/material/datepicker/MaterialCalendar;

    iget-object v0, v0, Lcom/google/android/material/datepicker/PickerFragment;->LL:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1WJM;

    iget-object v0, v3, LX/1WJm;->LIZ:Lcom/google/android/material/datepicker/MaterialCalendar;

    iget-object v0, v0, Lcom/google/android/material/datepicker/MaterialCalendar;->LLJJIJIIJIL:Lcom/google/android/material/datepicker/DateSelector;

    invoke-interface {v0}, Lcom/google/android/material/datepicker/DateSelector;->WU()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1WJM;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, v3, LX/1WJm;->LIZ:Lcom/google/android/material/datepicker/MaterialCalendar;

    iget-object v0, v0, Lcom/google/android/material/datepicker/MaterialCalendar;->LLJJJJLIIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v0

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    iget-object v0, v3, LX/1WJm;->LIZ:Lcom/google/android/material/datepicker/MaterialCalendar;

    iget-object v0, v0, Lcom/google/android/material/datepicker/MaterialCalendar;->LLJJJJJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v0

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method
