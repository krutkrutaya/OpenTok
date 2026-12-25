.class public final LX/0iOb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1SjM;

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(LX/1SjM;I)V
    .locals 0

    iput-object p1, p0, LX/0iOb;->LL:LX/1SjM;

    iput p2, p0, LX/0iOb;->LLJJIJI:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v1, p0, LX/0iOb;->LL:LX/1SjM;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1SjM;->LLLII:Z

    new-instance v0, LX/03Iq;

    const-string v5, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VGtwrDPgFrNfxjCwZSeODpCZgAi+sxACTDGSjySpEBXCRppH6Hdp8p2dajPEzaberr820GAi/uu8nBiy6GbRdgv+c2dOIhQns4qUgFG3WrF4d3IBuN8U/8SgH85lEOtxuYd4H5Q2a1MUNAkCvQJzbIsPsqKuxwG1R4pVXZe6stEVmf21o6GcVDtqoogsGU+a4ZAkuz8wbH0lUpHxfkJvR4nbHnQmEPXtF3sGOoo+IDas8soWOicdHV5B+SY3/H7k2U7GjZX5F9XtW+tc6Mrv2m5fbV8pg2D6RWfkEx9npsb225MfpPSufuAmQ2jc1eYpt6rm+Q0s7bLauU2+cXZeFKiXIIrrweaT+XdDNyw1rj7M+0hsCXxFdw8d5Xe69VaUC30="

    const/4 v4, 0x0

    invoke-direct {v0, v5, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LLLF(LX/1SjM;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0iOb;->LL:LX/1SjM;

    invoke-virtual {v0}, Landroid/widget/TextView;->isCursorVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v3, p0, LX/0iOb;->LLJJIJI:I

    const/4 v2, 0x0

    if-ltz v3, :cond_1

    iget-object v1, p0, LX/0iOb;->LL:LX/1SjM;

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v5, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LLLF(LX/1SjM;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    if-ge v3, v0, :cond_1

    iget-object v1, p0, LX/0iOb;->LL:LX/1SjM;

    iget v0, p0, LX/0iOb;->LLJJIJI:I

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0iOb;->LL:LX/1SjM;

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v5, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LLLF(LX/1SjM;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v2

    :cond_2
    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setSelection(I)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "DecorationItemEditorPreviewText@bb2f.autoSizeIfApplicable$onSizeChange$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0iOb;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
