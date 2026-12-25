.class public final LX/0nYb;
.super Lcom/ss/android/ugc/gamora/editor/toolbar/x;
.source "SourceFile"


# static fields
.field public static final LLJZIJLIL:I = 0x8


# instance fields
.field public final LLJLL:LX/1SgD;

.field public final LLJLLIL:LX/0JGm;

.field public final LLJLLL:I

.field public final LLJZ:I


# direct methods
.method public constructor <init>(LX/1SgD;LX/0JGm;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/gamora/editor/toolbar/x;-><init>(LX/1SgD;LX/0JGm;)V

    iput-object p1, p0, LX/0nYb;->LLJLL:LX/1SgD;

    iput-object p2, p0, LX/0nYb;->LLJLLIL:LX/0JGm;

    iput p3, p0, LX/0nYb;->LLJLLL:I

    iput p4, p0, LX/0nYb;->LLJZ:I

    return-void
.end method


# virtual methods
.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0nYb;->LLJLL:LX/1SgD;

    return-object v0
.end method

.method public getParentScene()LX/0JGm;
    .locals 1

    iget-object v0, p0, LX/0nYb;->LLJLLIL:LX/0JGm;

    return-object v0
.end method

.method public onCreate()V
    .locals 6

    invoke-super {p0}, LX/01eG;->onCreate()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/toolbar/x;->getParentScene()LX/0JGm;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/toolbar/x;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJJJJLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    const-string v4, "EditBottomBarScene"

    const-string v5, "SideToolbarScene"

    if-eqz v0, :cond_0

    iget v2, p0, LX/0nYb;->LLJLLL:I

    new-instance v1, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/toolbar/x;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;-><init>(LX/1SgD;)V

    invoke-static {v3, v2, v1, v5}, LX/0nzq;->LIZ(LX/0JGm;ILcom/bytedance/scene/Scene;Ljava/lang/String;)V

    iget v2, p0, LX/0nYb;->LLJZ:I

    new-instance v1, LX/0nbr;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/toolbar/x;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0nbr;-><init>(LX/1SgD;)V

    invoke-static {v3, v2, v1, v4}, LX/0nzq;->LIZ(LX/0JGm;ILcom/bytedance/scene/Scene;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/toolbar/x;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v1, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    const-string v0, "effect_qr_scan"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v2, p0, LX/0nYb;->LLJLLL:I

    new-instance v1, LX/0nIt;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/toolbar/x;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0nIt;-><init>(LX/1SgD;)V

    const-string v0, "TTEPEditTitleBarScene"

    invoke-virtual {v3, v2, v1, v0}, LX/0JGm;->add(ILcom/bytedance/scene/Scene;Ljava/lang/String;)V

    iget v2, p0, LX/0nYb;->LLJZ:I

    new-instance v1, LX/0nJ3;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/toolbar/x;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0nJ3;-><init>(LX/1SgD;)V

    const-string v0, "TTEPEditBottomBarScene"

    invoke-virtual {v3, v2, v1, v0}, LX/0JGm;->add(ILcom/bytedance/scene/Scene;Ljava/lang/String;)V

    return-void

    :cond_1
    iget v2, p0, LX/0nYb;->LLJLLL:I

    new-instance v1, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/toolbar/x;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/gamora/editor/toolbar/a2;-><init>(LX/1SgD;)V

    invoke-virtual {v3, v2, v1, v5}, LX/0JGm;->add(ILcom/bytedance/scene/Scene;Ljava/lang/String;)V

    iget v2, p0, LX/0nYb;->LLJZ:I

    new-instance v1, LX/0nbr;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/toolbar/x;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0nbr;-><init>(LX/1SgD;)V

    invoke-virtual {v3, v2, v1, v4}, LX/0JGm;->add(ILcom/bytedance/scene/Scene;Ljava/lang/String;)V

    return-void
.end method
