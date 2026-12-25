.class public final LX/1ULc;
.super LX/0Blx;
.source "SourceFile"


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "image"

    invoke-direct {p0, v0, p1, v1, v1}, LX/0Blx;-><init>(Ljava/lang/String;ZZZ)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Lbj7/u;)Lcom/lynx/tasm/behavior/ui/LynxFlattenUI;
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/poi/hybrid/behavior/LsFlattenUIImage;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lbj7/u;->LLJZ:Ljava/lang/String;

    :goto_0
    invoke-direct {v1, p1, v0}, Lcom/ss/android/ugc/aweme/poi/hybrid/behavior/LsFlattenUIImage;-><init>(Lbj7/u;Ljava/lang/String;)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJ()Lcom/lynx/tasm/behavior/shadow/ShadowNode;
    .locals 1

    new-instance v0, Lcom/lynx/tasm/image/AutoSizeImage;

    invoke-direct {v0}, Lcom/lynx/tasm/image/AutoSizeImage;-><init>()V

    return-object v0
.end method

.method public final LJFF(Lbj7/u;)Lcom/lynx/tasm/behavior/ui/LynxUI;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbj7/u;",
            ")",
            "Lcom/lynx/tasm/behavior/ui/LynxUI<",
            "*>;"
        }
    .end annotation

    new-instance v1, Lcom/ss/android/ugc/aweme/poi/hybrid/behavior/LsUIImage;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lbj7/u;->LLJZ:Ljava/lang/String;

    :goto_0
    invoke-direct {v1, p1, v0}, Lcom/ss/android/ugc/aweme/poi/hybrid/behavior/LsUIImage;-><init>(Lbj7/u;Ljava/lang/String;)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
