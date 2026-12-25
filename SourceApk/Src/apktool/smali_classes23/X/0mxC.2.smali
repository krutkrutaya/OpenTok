.class public final LX/0mxC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;

.field public final synthetic LLJJIJI:Landroid/app/Dialog;

.field public final synthetic LLJJIJIIJIL:LX/063X;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;Landroid/app/Dialog;LX/063X;)V
    .locals 0

    iput-object p1, p0, LX/0mxC;->LL:Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;

    iput-object p2, p0, LX/0mxC;->LLJJIJI:Landroid/app/Dialog;

    iput-object p3, p0, LX/0mxC;->LLJJIJIIJIL:LX/063X;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    invoke-static {}, LX/07aD;->LIZ()Lcom/ss/android/ugc/aweme/feed/flexible/FeedPageChangeToPanelConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/feed/flexible/FeedPageChangeToPanelConfig;->effectPageEnable:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mxC;->LL:Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;

    invoke-virtual {v0}, LX/0Es5;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mxC;->LLJJIJI:Landroid/app/Dialog;

    invoke-static {v0}, LX/00fM;->LIZIZ(Landroid/app/Dialog;)V

    :cond_0
    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0mxC;->LL:Lcom/ss/android/ugc/tiktok/anchor/StickerAnchorMaker;

    iget-object v0, p0, LX/0mxC;->LLJJIJIIJIL:LX/063X;

    invoke-virtual {v1, p1, v0}, LX/0Es2;->LJIILL(Landroid/view/View;LX/063X;)V

    :cond_1
    return-void
.end method
