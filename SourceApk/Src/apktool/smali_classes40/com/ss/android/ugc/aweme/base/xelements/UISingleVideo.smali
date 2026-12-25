.class public final Lcom/ss/android/ugc/aweme/base/xelements/UISingleVideo;
.super Lcom/bytedance/ies/xelement/LynxVideoManager;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lbj7/u;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/ies/xelement/LynxVideoManager;-><init>(Lbj7/u;)V

    return-void
.end method


# virtual methods
.method public final LJJIIZ(Landroid/content/Context;)LX/1OEw;
    .locals 3

    if-eqz p1, :cond_0

    new-instance v2, LX/1O0d;

    invoke-direct {v2, p1}, LX/1O0d;-><init>(Landroid/content/Context;)V

    new-instance v1, Lkotlin/jvm/internal/AwS620S0100000_38_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS620S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/base/xelements/UISingleVideo;I)V

    invoke-virtual {v2, v1}, LX/1OEw;->setStateChangeReporter(LX/038Y;)V

    return-object v2

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required context must be non-null"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final bridge synthetic createView(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/bytedance/ies/xelement/LynxVideoManager;->LJJIIZ(Landroid/content/Context;)LX/1OEw;

    move-result-object v0

    return-object v0
.end method
