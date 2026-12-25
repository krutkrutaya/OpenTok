.class public final LX/0nYa;
.super Lcom/ss/android/ugc/gamora/editor/toolbar/x;
.source "SourceFile"


# static fields
.field public static final LLJZ:I = 0x8


# instance fields
.field public final LLJLL:LX/1SgD;

.field public final LLJLLIL:LX/0JGm;

.field public final LLJLLL:I


# direct methods
.method public constructor <init>(LX/1SgD;LX/0JGm;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/gamora/editor/toolbar/x;-><init>(LX/1SgD;LX/0JGm;)V

    iput-object p1, p0, LX/0nYa;->LLJLL:LX/1SgD;

    iput-object p2, p0, LX/0nYa;->LLJLLIL:LX/0JGm;

    iput p3, p0, LX/0nYa;->LLJLLL:I

    return-void
.end method


# virtual methods
.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0nYa;->LLJLL:LX/1SgD;

    return-object v0
.end method

.method public getParentScene()LX/0JGm;
    .locals 1

    iget-object v0, p0, LX/0nYa;->LLJLLIL:LX/0JGm;

    return-object v0
.end method

.method public onCreate()V
    .locals 4

    invoke-super {p0}, LX/01eG;->onCreate()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/toolbar/x;->getParentScene()LX/0JGm;

    move-result-object v3

    iget v2, p0, LX/0nYa;->LLJLLL:I

    new-instance v1, LX/0nJ3;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/toolbar/x;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0nJ3;-><init>(LX/1SgD;)V

    const-string v0, "TTEPEditBottomBarScene"

    invoke-virtual {v3, v2, v1, v0}, LX/0JGm;->add(ILcom/bytedance/scene/Scene;Ljava/lang/String;)V

    return-void
.end method
