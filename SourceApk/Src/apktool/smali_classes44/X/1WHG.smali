.class public final LX/1WHG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/widget/AutoCompleteTextView;

.field public final synthetic LLJJIJI:LX/1WHF;


# direct methods
.method public constructor <init>(LX/1WHF;Landroid/widget/AutoCompleteTextView;)V
    .locals 0

    iput-object p1, p0, LX/1WHG;->LLJJIJI:LX/1WHF;

    iput-object p2, p0, LX/1WHG;->LL:Landroid/widget/AutoCompleteTextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "DropdownMenuEndIconDelegate@5319.<field>$5$onEndIconChanged$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/1WHG;->LL:Landroid/widget/AutoCompleteTextView;

    iget-object v0, p0, LX/1WHG;->LLJJIJI:LX/1WHF;

    iget-object v0, v0, LX/1WHF;->LIZ:LX/1WHA;

    iget-object v0, v0, LX/1WHA;->LIZLLL:LX/1WHD;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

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
