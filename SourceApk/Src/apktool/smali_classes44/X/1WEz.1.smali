.class public final synthetic LX/1WEz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

.field public final synthetic LLJJIJI:D

.field public final synthetic LLJJIJIIJIL:Lcom/lynx/react/bridge/Callback;


# direct methods
.method public synthetic constructor <init>(Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;DLcom/lynx/react/bridge/Callback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1WEz;->LL:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    iput-wide p2, p0, LX/1WEz;->LLJJIJI:D

    iput-object p4, p0, LX/1WEz;->LLJJIJIIJIL:Lcom/lynx/react/bridge/Callback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v3, p0, LX/1WEz;->LL:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    iget-wide v1, p0, LX/1WEz;->LLJJIJI:D

    iget-object v4, p0, LX/1WEz;->LLJJIJIIJIL:Lcom/lynx/react/bridge/Callback;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "UIScrollView@cecf.scrollBy$1L"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    double-to-float v0, v1

    invoke-virtual {v3, v0, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->scrollBy(FF)[F

    move-result-object v8

    new-instance v3, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v3}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    const/4 v7, 0x0

    aget v0, v8, v7

    invoke-static {v0}, LX/0Di4;->LIZJ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-double v1, v0

    const-string v0, "consumedX"

    invoke-virtual {v3, v0, v1, v2}, Lcom/lynx/react/bridge/JavaOnlyMap;->putDouble(Ljava/lang/String;D)V

    const/4 v6, 0x1

    aget v0, v8, v6

    invoke-static {v0}, LX/0Di4;->LIZJ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-double v1, v0

    const-string v0, "consumedY"

    invoke-virtual {v3, v0, v1, v2}, Lcom/lynx/react/bridge/JavaOnlyMap;->putDouble(Ljava/lang/String;D)V

    const/4 v5, 0x2

    aget v0, v8, v5

    invoke-static {v0}, LX/0Di4;->LIZJ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-double v1, v0

    const-string v0, "unconsumedX"

    invoke-virtual {v3, v0, v1, v2}, Lcom/lynx/react/bridge/JavaOnlyMap;->putDouble(Ljava/lang/String;D)V

    const/4 v0, 0x3

    aget v0, v8, v0

    invoke-static {v0}, LX/0Di4;->LIZJ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-double v1, v0

    const-string v0, "unconsumedY"

    invoke-virtual {v3, v0, v1, v2}, Lcom/lynx/react/bridge/JavaOnlyMap;->putDouble(Ljava/lang/String;D)V

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    aput-object v3, v1, v6

    invoke-interface {v4, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
