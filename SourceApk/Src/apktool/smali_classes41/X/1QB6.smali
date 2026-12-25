.class public final LX/1QB6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1LlU;


# instance fields
.field public final synthetic LIZ:LY/ACListenerS72S1100000_39_I1;


# direct methods
.method public constructor <init>(LY/ACListenerS72S1100000_39_I1;)V
    .locals 0

    iput-object p1, p0, LX/1QB6;->LIZ:LY/ACListenerS72S1100000_39_I1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ([I[Ljava/lang/String;)V
    .locals 5

    array-length v0, p1

    if-lez v0, :cond_0

    const/4 v0, 0x0

    aget v0, p1, v0

    if-nez v0, :cond_0

    iget-object v4, p0, LX/1QB6;->LIZ:LY/ACListenerS72S1100000_39_I1;

    iget-object v3, v4, LY/ACListenerS72S1100000_39_I1;->l1:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v4, LY/ACListenerS72S1100000_39_I1;->s0:Ljava/lang/String;

    new-instance v1, LY/ACallableS54S1100000_23_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v3, v2, v0}, LY/ACallableS54S1100000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v1}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    move-result-object v3

    iget-object v0, v4, LY/ACListenerS72S1100000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v2, LX/0nB3;

    invoke-direct {v2, v0}, LX/0nB3;-><init>(Landroid/content/Context;)V

    sget-object v1, LX/010Q;->LJIIIIZZ:LX/010G;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/010Q;->LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    return-void

    :cond_0
    iget-object v0, p0, LX/1QB6;->LIZ:LY/ACListenerS72S1100000_39_I1;

    iget-object v2, v0, LY/ACListenerS72S1100000_39_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x7f118563

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->kf(Landroid/widget/Toast;)V

    return-void
.end method
