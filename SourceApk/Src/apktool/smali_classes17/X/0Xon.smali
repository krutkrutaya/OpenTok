.class public final LX/0Xon;
.super LX/0BEM;
.source "SourceFile"


# instance fields
.field public final LL:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, LX/0BEM;-><init>()V

    iput-boolean p1, p0, LX/0Xon;->LL:Z

    sget-object v0, LX/0KEG;->LOCAL_LIVE_PLAY_ORIENTATION_CHANGED_MESSAGE:LX/0KEG;

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->type:LX/0KEG;

    return-void
.end method
