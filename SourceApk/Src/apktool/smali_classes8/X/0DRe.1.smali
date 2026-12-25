.class public final LX/0DRe;
.super LX/0Blx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    const-string v0, "image"

    invoke-direct {p0, v0, v2, v2, v1}, LX/0Blx;-><init>(Ljava/lang/String;ZZZ)V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0Dhp;
    .locals 1

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->enableLoadImageFromService()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, LX/0Dht;

    invoke-direct {v0}, LX/0Dht;-><init>()V

    return-object v0
.end method

.method public final LIZJ(Lbj7/u;Ljava/lang/Object;)Lcom/lynx/tasm/behavior/ui/LynxFlattenUI;
    .locals 1

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->enableLoadImageFromService()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/lynx/tasm/behavior/ui/image/FlattenUIImage;

    invoke-direct {v0, p1, p2}, Lcom/lynx/tasm/behavior/ui/image/FlattenUIImage;-><init>(Lbj7/u;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    new-instance v0, Lcom/lynx/tasm/ui/image/FlattenUIImage;

    invoke-direct {v0, p1, p2}, Lcom/lynx/tasm/ui/image/FlattenUIImage;-><init>(Lbj7/u;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final LJ()Lcom/lynx/tasm/behavior/shadow/ShadowNode;
    .locals 1

    new-instance v0, Lcom/lynx/tasm/image/AutoSizeImage;

    invoke-direct {v0}, Lcom/lynx/tasm/image/AutoSizeImage;-><init>()V

    return-object v0
.end method

.method public final LJI(Lbj7/u;Ljava/lang/Object;)Lcom/lynx/tasm/behavior/ui/LynxUI;
    .locals 1

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->enableLoadImageFromService()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/lynx/tasm/behavior/ui/image/UIImage;

    invoke-direct {v0, p1, p2}, Lcom/lynx/tasm/behavior/ui/image/UIImage;-><init>(Lbj7/u;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    new-instance v0, Lcom/lynx/tasm/ui/image/UIImage;

    invoke-direct {v0, p1, p2}, Lcom/lynx/tasm/ui/image/UIImage;-><init>(Lbj7/u;Ljava/lang/Object;)V

    return-object v0
.end method
