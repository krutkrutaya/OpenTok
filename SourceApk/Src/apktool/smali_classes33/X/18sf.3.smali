.class public final LX/18sf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/gamora/editorpro/framework/scene/w0;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editorpro/framework/scene/w0;)V
    .locals 0

    iput-object p1, p0, LX/18sf;->LL:Lcom/ss/android/ugc/gamora/editorpro/framework/scene/w0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final queueIdle()Z
    .locals 5

    iget-object v2, p0, LX/18sf;->LL:Lcom/ss/android/ugc/gamora/editorpro/framework/scene/w0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/android/ugc/gamora/editorpro/framework/scene/w0;->LLLLLL:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "EditorProComponent runPreloadTaskIfNeeded:start delay "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/18sf;->LL:Lcom/ss/android/ugc/gamora/editorpro/framework/scene/w0;

    iget-wide v2, v0, Lcom/ss/android/ugc/gamora/editorpro/framework/scene/w0;->LLLLLL:J

    iget-wide v0, v0, Lcom/ss/android/ugc/gamora/editorpro/framework/scene/w0;->LLLLLJLJLL:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/18sf;->LL:Lcom/ss/android/ugc/gamora/editorpro/framework/scene/w0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/scene/w0;->l11()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/18sf;->LL:Lcom/ss/android/ugc/gamora/editorpro/framework/scene/w0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/scene/w0;->b9()V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
