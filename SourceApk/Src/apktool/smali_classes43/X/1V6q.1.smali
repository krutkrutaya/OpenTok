.class public final LX/1V6q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Av;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/SharePanelHeightAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/SharePanelHeightAssem;)V
    .locals 0

    iput-object p1, p0, LX/1V6q;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/SharePanelHeightAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;LX/01AQ;)LX/01AQ;
    .locals 3

    iget-object v1, p0, LX/1V6q;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/SharePanelHeightAssem;

    const/16 v2, 0x8

    invoke-virtual {p2, v2}, LX/01AQ;->LJIIIZ(I)Z

    move-result v0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/SharePanelHeightAssem;->LLJJL:Z

    iget-object v1, p0, LX/1V6q;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/SharePanelHeightAssem;

    invoke-virtual {p2, v2}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v0

    iget v0, v0, LX/00ev;->LIZLLL:I

    iput v0, v1, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/SharePanelHeightAssem;->LLJJLIIIJLLLLLLLZ:I

    iget-object v1, p0, LX/1V6q;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/SharePanelHeightAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/SharePanelHeightAssem;->LLJJL:Z

    if-nez v0, :cond_1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/SharePanelHeightAssem;->LLJJJJ:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_0
    return-object p2

    :cond_1
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/SharePanelHeightAssem;->bt()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-virtual {p2, v0}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v0

    iget v2, v0, LX/00ev;->LIZLLL:I

    iget-object v0, p0, LX/1V6q;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/SharePanelHeightAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/SharePanelHeightAssem;->LLJJJJ:Landroid/view/View;

    if-eqz v1, :cond_0

    iget v0, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/SharePanelHeightAssem;->LLJJLIIIJLLLLLLLZ:I

    sub-int/2addr v0, v2

    if-gez v0, :cond_2

    const/4 v0, 0x0

    :cond_2
    int-to-float v0, v0

    neg-float v0, v0

    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    return-object p2
.end method
