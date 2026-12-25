.class public final LX/0fCB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/120D;


# instance fields
.field public final synthetic LIZ:LX/05Kr;

.field public final synthetic LIZIZ:LX/0311;


# direct methods
.method public constructor <init>(LX/05Kr;LX/0311;)V
    .locals 0

    iput-object p1, p0, LX/0fCB;->LIZ:LX/05Kr;

    iput-object p2, p0, LX/0fCB;->LIZIZ:LX/0311;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onWindowFocusChanged(Z)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0fCB;->LIZ:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_1

    sget-object v1, LX/0evO;->LIZ:LX/0evO;

    iget-object v0, p0, LX/0fCB;->LIZIZ:LX/0311;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    invoke-static {v0}, LX/1a2w;->LIZIZ(Landroid/view/View;)V

    :cond_1
    return-void
.end method
