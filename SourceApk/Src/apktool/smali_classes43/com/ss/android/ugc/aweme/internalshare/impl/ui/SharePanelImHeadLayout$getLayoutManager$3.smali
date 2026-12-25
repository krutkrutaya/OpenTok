.class public final Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelImHeadLayout$getLayoutManager$3;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1VAS;


# direct methods
.method public constructor <init>(ILandroid/content/Context;LX/1VAS;)V
    .locals 1

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelImHeadLayout$getLayoutManager$3;->LL:LX/1VAS;

    const/4 v0, 0x0

    invoke-direct {p0, p2, p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    return-void
.end method


# virtual methods
.method public final onLayoutCompleted(LX/00IM;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->onLayoutCompleted(LX/00IM;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelImHeadLayout$getLayoutManager$3;->LL:LX/1VAS;

    invoke-virtual {v0, p1}, LX/1VAS;->LJIIIIZZ(LX/00IM;)V

    sget-boolean v0, LX/0Qrb;->LIZJ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, LX/0Qrb;->LIZLLL:Z

    :cond_0
    sget v0, LX/0Qrb;->LIZIZ:I

    if-gtz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0Qrb;->LIZIZ(J)V

    :cond_1
    return-void
.end method
