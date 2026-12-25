.class public Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomFlattenUIImage$$PropsSetter;
.super Lcom/lynx/tasm/ui/image/FlattenUIImage$$PropsSetter;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/lynx/tasm/ui/image/FlattenUIImage$$PropsSetter;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;Ljava/lang/String;LX/0DYA;)V
    .locals 2

    move-object v1, p1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomFlattenUIImage;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "func-params"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "track-params"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2, p3}, Lcom/lynx/tasm/ui/image/FlattenUIImage$$PropsSetter;->LIZ(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;Ljava/lang/String;LX/0DYA;)V

    return-void

    :cond_0
    invoke-virtual {p3, p2}, LX/0DYA;->LJI(Ljava/lang/String;)Lcom/lynx/react/bridge/ReadableMap;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomFlattenUIImage;->setTrackParams(Lcom/lynx/react/bridge/ReadableMap;)V

    return-void

    :cond_1
    invoke-virtual {p3, p2}, LX/0DYA;->LJI(Ljava/lang/String;)Lcom/lynx/react/bridge/ReadableMap;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomFlattenUIImage;->setFuncParams(Lcom/lynx/react/bridge/ReadableMap;)V

    return-void
.end method
