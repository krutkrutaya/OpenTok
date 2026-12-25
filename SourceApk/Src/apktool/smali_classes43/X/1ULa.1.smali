.class public final LX/1ULa;
.super LX/0Blx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "list"

    invoke-direct {p0, v0, v1, v1, v1}, LX/0Blx;-><init>(Ljava/lang/String;ZZZ)V

    return-void
.end method


# virtual methods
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

    new-instance v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/settings/LynxDragListUIView;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/settings/LynxDragListUIView;-><init>(Lbj7/u;)V

    return-object v0
.end method
