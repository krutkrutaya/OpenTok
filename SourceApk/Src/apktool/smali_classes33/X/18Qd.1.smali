.class public final LX/18Qd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/nle/editor_jni/INLEListenerAsyncReleaseEngineUnitResource;


# instance fields
.field public final synthetic LIZ:LX/18Qi;


# direct methods
.method public constructor <init>(LX/18Qi;)V
    .locals 0

    iput-object p1, p0, LX/18Qd;->LIZ:LX/18Qi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReleaseEngineUnitResourceError(I)V
    .locals 1

    iget-object v0, p0, LX/18Qd;->LIZ:LX/18Qi;

    invoke-interface {v0, p1}, LX/18Qi;->onReleaseEngineUnitResourceError(I)V

    return-void
.end method

.method public final onReleaseEngineUnitResourceSuccess()V
    .locals 1

    iget-object v0, p0, LX/18Qd;->LIZ:LX/18Qi;

    invoke-interface {v0}, LX/18Qi;->onReleaseEngineUnitResourceSuccess()V

    return-void
.end method
