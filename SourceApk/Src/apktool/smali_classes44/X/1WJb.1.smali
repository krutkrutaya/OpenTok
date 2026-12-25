.class public abstract LX/1WJb;
.super LX/0erq;
.source "SourceFile"


# instance fields
.field public final LL:LX/1WGu;

.field public final LLJJIJI:Ljava/text/DateFormat;

.field public final LLJJIJIIJIL:Lcom/google/android/material/datepicker/CalendarConstraints;

.field public final LLJJIJIL:Ljava/lang/String;

.field public final LLJJJ:LX/1WJc;

.field public LLJJJIL:LX/1WJd;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/text/DateFormat;LX/1WGu;Lcom/google/android/material/datepicker/CalendarConstraints;)V
    .locals 2

    invoke-direct {p0}, LX/0erq;-><init>()V

    iput-object p2, p0, LX/1WJb;->LLJJIJI:Ljava/text/DateFormat;

    iput-object p3, p0, LX/1WJb;->LL:LX/1WGu;

    iput-object p4, p0, LX/1WJb;->LLJJIJIIJIL:Lcom/google/android/material/datepicker/CalendarConstraints;

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f114cd1

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1WJb;->LLJJIJIL:Ljava/lang/String;

    new-instance v0, LX/1WJc;

    invoke-direct {v0, p0, p1}, LX/1WJc;-><init>(LX/1WJb;Ljava/lang/String;)V

    iput-object v0, p0, LX/1WJb;->LLJJJ:LX/1WJc;

    return-void
.end method


# virtual methods
.method public abstract LIZ()V
.end method

.method public abstract LIZIZ(Ljava/lang/Long;)V
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 10

    iget-object v1, p0, LX/1WJb;->LL:LX/1WGu;

    iget-object v0, p0, LX/1WJb;->LLJJJ:LX/1WJc;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v1, p0, LX/1WJb;->LL:LX/1WGu;

    iget-object v0, p0, LX/1WJb;->LLJJJIL:LX/1WJd;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/1WJb;->LL:LX/1WGu;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LX/1WGu;->setError(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v4}, LX/1WJb;->LIZIZ(Ljava/lang/Long;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-wide/16 v2, 0x3e8

    :try_start_0
    iget-object v1, p0, LX/1WJb;->LLJJIJI:Ljava/text/DateFormat;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v9

    iget-object v0, p0, LX/1WJb;->LL:LX/1WGu;

    invoke-virtual {v0, v4}, LX/1WGu;->setError(Ljava/lang/CharSequence;)V

    invoke-virtual {v9}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    iget-object v0, p0, LX/1WJb;->LLJJIJIIJIL:Lcom/google/android/material/datepicker/CalendarConstraints;

    iget-object v0, v0, Lcom/google/android/material/datepicker/CalendarConstraints;->validator:Lcom/google/android/material/datepicker/CalendarConstraints$DateValidator;

    invoke-interface {v0, v4, v5}, Lcom/google/android/material/datepicker/CalendarConstraints$DateValidator;->qT(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v8, p0, LX/1WJb;->LLJJIJIIJIL:Lcom/google/android/material/datepicker/CalendarConstraints;

    iget-object v1, v8, Lcom/google/android/material/datepicker/CalendarConstraints;->start:Lcom/google/android/material/datepicker/Month;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/google/android/material/datepicker/Month;->LJIIJJI(I)J

    move-result-wide v6

    cmp-long v0, v6, v4

    if-gtz v0, :cond_1

    iget-object v1, v8, Lcom/google/android/material/datepicker/CalendarConstraints;->end:Lcom/google/android/material/datepicker/Month;

    iget v0, v1, Lcom/google/android/material/datepicker/Month;->LLJJIJIL:I

    invoke-virtual {v1, v0}, Lcom/google/android/material/datepicker/Month;->LJIIJJI(I)J

    move-result-wide v6

    cmp-long v0, v4, v6

    if-gtz v0, :cond_1

    invoke-virtual {v9}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1WJb;->LIZIZ(Ljava/lang/Long;)V

    return-void

    :cond_1
    new-instance v0, LX/1WJd;

    invoke-direct {v0, p0, v4, v5}, LX/1WJd;-><init>(LX/1WJb;J)V

    iput-object v0, p0, LX/1WJb;->LLJJJIL:LX/1WJd;

    iget-object v1, p0, LX/1WJb;->LL:LX/1WGu;

    iget-object v0, p0, LX/1WJb;->LLJJJIL:LX/1WJd;

    invoke-static {v1, v0, v2, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, p0, LX/1WJb;->LL:LX/1WGu;

    iget-object v0, p0, LX/1WJb;->LLJJJ:LX/1WJc;

    invoke-static {v1, v0, v2, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method
