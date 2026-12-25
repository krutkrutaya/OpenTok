.class public final Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/framework/AdLynxImage565$imageBehavior$1$createUI$1;
.super Lcom/lynx/tasm/ui/image/UIImage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/lynx/tasm/ui/image/UIImage<",
        "LX/0Dqp;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lbj7/u;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lynx/tasm/ui/image/UIImage;-><init>(Lbj7/u;)V

    return-void
.end method


# virtual methods
.method public final createView(Landroid/content/Context;)LX/0Dqp;
    .locals 2

    invoke-super {p0, p1}, Lcom/lynx/tasm/ui/image/UIImage;->createView(Landroid/content/Context;)LX/0Dqp;

    move-result-object v1

    sget-object v0, LX/1Wum;->LIZ:LX/1Wum;

    invoke-virtual {v1, v0}, LX/0Dqp;->setImageRequestBuilderHook(LX/1Wus;)V

    return-object v1
.end method

.method public final bridge synthetic createView(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/lynx/tasm/ui/image/UIImage;->createView(Landroid/content/Context;)LX/0Dqp;

    move-result-object v0

    return-object v0
.end method
