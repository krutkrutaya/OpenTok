.class public final LX/0fet;
.super LX/01ah;
.source "SourceFile"


# instance fields
.field public final synthetic LJIILL:Lcom/ss/android/ugc/aweme/im/ui/recyclerview/InnerChatLinearLayoutManager;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/ui/recyclerview/InnerChatLinearLayoutManager;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/0fet;->LJIILL:Lcom/ss/android/ugc/aweme/im/ui/recyclerview/InnerChatLinearLayoutManager;

    invoke-direct {p0, p2}, LX/01ah;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final LJIIJJI(Landroid/util/DisplayMetrics;)F
    .locals 2

    iget-object v1, p0, LX/0fet;->LJIILL:Lcom/ss/android/ugc/aweme/im/ui/recyclerview/InnerChatLinearLayoutManager;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/im/ui/recyclerview/InnerChatLinearLayoutManager;->LLJL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/im/ui/recyclerview/InnerChatLinearLayoutManager;->LLJL:Z

    iget v0, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v1, v0

    const/high16 v0, 0x42480000    # 50.0f

    :goto_0
    div-float/2addr v0, v1

    return v0

    :cond_0
    iget v0, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v1, v0

    const/high16 v0, 0x41c80000    # 25.0f

    goto :goto_0
.end method

.method public final LJIILL()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
