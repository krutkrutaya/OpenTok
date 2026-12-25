.class public final Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/framework/AdLynxImage565$imageBehavior$1;
.super LX/0Blx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const-string v1, "image"

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v0, v2}, LX/0Blx;-><init>(Ljava/lang/String;ZZZ)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Lbj7/u;)Lcom/lynx/tasm/behavior/ui/LynxFlattenUI;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/framework/AdLynxImage565$imageBehavior$1$createFlattenUI$1;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/framework/AdLynxImage565$imageBehavior$1$createFlattenUI$1;-><init>(Lbj7/u;)V

    return-object v0
.end method

.method public final LJ()Lcom/lynx/tasm/behavior/shadow/ShadowNode;
    .locals 1

    new-instance v0, Lcom/lynx/tasm/image/AutoSizeImage;

    invoke-direct {v0}, Lcom/lynx/tasm/image/AutoSizeImage;-><init>()V

    return-object v0
.end method

.method public final LJFF(Lbj7/u;)Lcom/lynx/tasm/behavior/ui/LynxUI;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbj7/u;",
            ")",
            "Lcom/lynx/tasm/behavior/ui/LynxUI<",
            "*>;"
        }
    .end annotation

    new-instance v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/framework/AdLynxImage565$imageBehavior$1$createUI$1;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/framework/AdLynxImage565$imageBehavior$1$createUI$1;-><init>(Lbj7/u;)V

    return-object v0
.end method
