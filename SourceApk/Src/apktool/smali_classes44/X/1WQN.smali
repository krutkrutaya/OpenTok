.class public final LX/1WQN;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchvideo/core/ui/LynxSearchPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LL:LX/0RN0;

.field public final LLJJIJI:LX/0RMz;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/1WQM;)V
    .locals 4

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v3, LX/0RMz;

    invoke-direct {v3}, LX/0RMz;-><init>()V

    iput-object v3, p0, LX/1WQN;->LLJJIJI:LX/0RMz;

    invoke-static {}, LX/0Pnu;->LIZ()I

    move-result v0

    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    new-instance v1, LX/08vX;

    invoke-direct {v1, p1}, LX/08vX;-><init>(Landroid/content/Context;)V

    :goto_0
    new-instance v0, LX/0RN0;

    invoke-direct {v0, v1, p2, v3, v2}, LX/0RN0;-><init>(Landroid/view/View;LX/0RMw;LX/0RMz;Z)V

    iput-object v0, p0, LX/1WQN;->LL:LX/0RN0;

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_0
    new-instance v1, LX/0Axs;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, LX/0Axs;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_0
.end method
