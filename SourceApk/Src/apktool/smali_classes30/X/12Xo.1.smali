.class public final LX/12Xo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0H7E;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/feed/panel/RecommendFeedFragmentPanel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/panel/RecommendFeedFragmentPanel;)V
    .locals 0

    iput-object p1, p0, LX/12Xo;->LIZ:Lcom/ss/android/ugc/aweme/feed/panel/RecommendFeedFragmentPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/04bt;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/04bt;)V
    .locals 4

    iget-object v0, p0, LX/12Xo;->LIZ:Lcom/ss/android/ugc/aweme/feed/panel/RecommendFeedFragmentPanel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLILZJ:Lcom/bytedance/common/utility/collection/WeakHandler;

    if-nez v3, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/04bt;->HIGH:LX/04bt;

    if-eq p1, v0, :cond_1

    sget-object v0, LX/04bt;->EXTREME:LX/04bt;

    if-ne p1, v0, :cond_2

    :cond_1
    sget-object v0, LX/04bt;->EXTREME:LX/04bt;

    if-ne p1, v0, :cond_3

    const/4 v2, 0x1

    :goto_0
    new-instance v1, LY/ARunnableS27S0101000_28_I1;

    const/16 v0, 0xf

    invoke-direct {v1, v2, p0, v0}, LY/ARunnableS27S0101000_28_I1;-><init>(ILjava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LIZJ(LX/04bt;)V
    .locals 0

    return-void
.end method
