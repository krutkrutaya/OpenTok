.class public final LX/0SjL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic LL:LX/0SjK;


# direct methods
.method public constructor <init>(LX/0SjK;)V
    .locals 0

    iput-object p1, p0, LX/0SjL;->LL:LX/0SjK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 3

    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x7

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0SjL;->LL:LX/0SjK;

    invoke-virtual {v0}, LX/0SjK;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0SjL;->LL:LX/0SjK;

    invoke-virtual {v0}, LX/0SjK;->LJFF()Lcom/bytedance/android/livesdk/model/Gift;

    iget-object v2, p0, LX/0SjL;->LL:LX/0SjK;

    iget-object v0, v2, LX/0SjK;->LIZIZ:Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0SjK;->LJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0SjK;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/0SjK;->LJI()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, LX/0SjK;->LJII(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
