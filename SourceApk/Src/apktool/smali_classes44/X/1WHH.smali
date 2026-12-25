.class public final LX/1WHH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/widget/AutoCompleteTextView;

.field public final synthetic LLJJIJI:LX/1WHD;


# direct methods
.method public constructor <init>(LX/1WHD;Landroid/widget/AutoCompleteTextView;)V
    .locals 0

    iput-object p1, p0, LX/1WHH;->LLJJIJI:LX/1WHD;

    iput-object p2, p0, LX/1WHH;->LL:Landroid/widget/AutoCompleteTextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "DropdownMenuEndIconDelegate@5319.<field>$1$afterTextChanged$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/1WHH;->LL:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v0}, Landroid/widget/AutoCompleteTextView;->isPopupShowing()Z

    move-result v1

    iget-object v0, p0, LX/1WHH;->LLJJIJI:LX/1WHD;

    iget-object v0, v0, LX/1WHD;->LL:LX/1WHA;

    invoke-virtual {v0, v1}, LX/1WHA;->LJ(Z)V

    iget-object v0, p0, LX/1WHH;->LLJJIJI:LX/1WHD;

    iget-object v0, v0, LX/1WHD;->LL:LX/1WHA;

    iput-boolean v1, v0, LX/1WHA;->LJIIIIZZ:Z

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
