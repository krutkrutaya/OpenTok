.class public final LX/0h6K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0h6L;

.field public final synthetic LLJJIJI:Landroid/widget/EditText;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(LX/0h6L;Landroid/widget/EditText;JII)V
    .locals 0

    iput-object p1, p0, LX/0h6K;->LL:LX/0h6L;

    iput-object p2, p0, LX/0h6K;->LLJJIJI:Landroid/widget/EditText;

    iput-wide p3, p0, LX/0h6K;->LLJJIJIIJIL:J

    iput p5, p0, LX/0h6K;->LLJJIJIL:I

    iput p6, p0, LX/0h6K;->LLJJJ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    const-string v2, "BlockWordView@3f23.tryRestoreSoftKeyboard$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0h6K;->LL:LX/0h6L;

    iget-boolean v0, v0, LX/0h6L;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0h6K;->LLJJIJI:Landroid/widget/EditText;

    invoke-static {v0}, LX/0H7a;->LJLLLLLL(Landroid/widget/EditText;)V

    iget-object v4, p0, LX/0h6K;->LL:LX/0h6L;

    iget-object v5, p0, LX/0h6K;->LLJJIJI:Landroid/widget/EditText;

    iget-wide v6, p0, LX/0h6K;->LLJJIJIIJIL:J

    iget v0, p0, LX/0h6K;->LLJJIJIL:I

    add-int/lit8 v8, v0, 0x1

    iget v9, p0, LX/0h6K;->LLJJJ:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-gt v8, v9, :cond_0

    if-eqz v5, :cond_0

    new-instance v3, LX/0h6K;

    invoke-direct/range {v3 .. v9}, LX/0h6K;-><init>(LX/0h6L;Landroid/widget/EditText;JII)V

    invoke-static {v5, v3, v6, v7}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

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
