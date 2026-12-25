.class public final LX/1WHS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/widget/EditText;

.field public final synthetic LLJJIJI:LX/1WHT;


# direct methods
.method public constructor <init>(LX/1WHT;Landroid/widget/EditText;)V
    .locals 0

    iput-object p1, p0, LX/1WHS;->LLJJIJI:LX/1WHT;

    iput-object p2, p0, LX/1WHS;->LL:Landroid/widget/EditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "PasswordToggleEndIconDelegate@37ae.<field>$3$onEndIconChanged$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/1WHS;->LL:Landroid/widget/EditText;

    iget-object v0, p0, LX/1WHS;->LLJJIJI:LX/1WHT;

    iget-object v0, v0, LX/1WHT;->LIZ:LX/1WHQ;

    iget-object v0, v0, LX/1WHQ;->LIZLLL:LX/1WHX;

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
