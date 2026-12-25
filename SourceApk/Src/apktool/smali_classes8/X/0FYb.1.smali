.class public final LX/0FYb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FYa;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)Z
    .locals 1

    const-string/jumbo v0, "ugc-comment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LIZIZ(Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/text/Spanned;LX/0Rhw;)LX/0RiR;
    .locals 2

    sget-object v0, LX/1B6G;->LIZ:Lcom/ss/android/ugc/aweme/search/df/api/top1/ITop1UgcCommentMarkdownService;

    sget-object v0, LX/1B6G;->LIZ:Lcom/ss/android/ugc/aweme/search/df/api/top1/ITop1UgcCommentMarkdownService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/df/api/top1/ITop1UgcCommentMarkdownService;->getHandler()LX/0FYa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0FYa;->LIZIZ(Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/text/Spanned;LX/0Rhw;)LX/0RiR;

    move-result-object v1

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    new-instance v1, LX/10h3;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/10h3;-><init>(Landroid/content/Context;)V

    return-object v1
.end method
