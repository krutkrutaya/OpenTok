.class public final synthetic LX/18Nm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/nle/editor_jni/INLEListenerSeek;


# instance fields
.field public final synthetic LIZ:LX/033N;


# direct methods
.method public synthetic constructor <init>(LX/033N;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/18Nm;->LIZ:LX/033N;

    return-void
.end method


# virtual methods
.method public final onSeekDone(I)V
    .locals 1

    iget-object v0, p0, LX/18Nm;->LIZ:LX/033N;

    if-nez p1, :cond_0

    iget-object v0, v0, LX/033N;->LLJJJIL:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->play()I

    :cond_0
    return-void
.end method
