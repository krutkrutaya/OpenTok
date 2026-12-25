.class public Lcom/bytedance/ies/xelement/blur/UIBlurView;
.super Lcom/lynx/xelement/blur/LynxUIBlurView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "LX/1WOs;",
        ">",
        "Lcom/lynx/xelement/blur/LynxUIBlurView<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lbj7/u;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/lynx/xelement/blur/LynxUIBlurView;-><init>(Lbj7/u;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lbj7/u;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/lynx/xelement/blur/LynxUIBlurView;-><init>(Lbj7/u;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final LJJIIZI(Landroid/content/Context;)LX/1WOt;
    .locals 1

    new-instance v0, LX/1WOs;

    invoke-direct {v0, p1}, LX/1WOs;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
