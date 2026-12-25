.class public final LX/0H6C;
.super LX/0DSM;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:Lcom/lynx/react/bridge/ReadableMap;

.field public final synthetic LLJJIJIIJIL:Lcom/lynx/jsbridge/LynxExposureModule;


# direct methods
.method public constructor <init>(Lcom/lynx/jsbridge/LynxExposureModule;Lbj7/u;Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 0

    iput-object p1, p0, LX/0H6C;->LLJJIJIIJIL:Lcom/lynx/jsbridge/LynxExposureModule;

    iput-object p3, p0, LX/0H6C;->LLJJIJI:Lcom/lynx/react/bridge/ReadableMap;

    invoke-direct {p0, p2}, LX/0DSM;-><init>(LX/0BMb;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/0H6C;->LLJJIJIIJIL:Lcom/lynx/jsbridge/LynxExposureModule;

    iget-object v0, v0, Lcom/lynx/jsbridge/LynxContextModule;->mLynxContext:Lbj7/u;

    iget-object v1, v0, Lbj7/u;->LLLIIIIL:LX/0DQI;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0H6C;->LLJJIJI:Lcom/lynx/react/bridge/ReadableMap;

    invoke-interface {v0}, Lcom/lynx/react/bridge/ReadableMap;->asHashMap()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0DQI;->LJIILLIIL(Ljava/util/HashMap;)V

    :cond_0
    return-void
.end method
