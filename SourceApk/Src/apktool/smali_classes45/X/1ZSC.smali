.class public final LX/1ZSC;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/commerce/tools/music/view/CommerceMusicLegalLayout;


# direct methods
.method public constructor <init>(Landroid/view/ViewStub;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const v1, 0x7f0a5375

    if-eqz v0, :cond_0

    const v0, 0x7f0d05f5

    invoke-virtual {p1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {p1, v1}, Landroid/view/ViewStub;->setInflatedId(I)V

    invoke-static {p1}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commerce/tools/music/view/CommerceMusicLegalLayout;

    iput-object v0, p0, LX/1ZSC;->LIZ:Lcom/ss/android/ugc/aweme/commerce/tools/music/view/CommerceMusicLegalLayout;

    return-void

    :cond_0
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commerce/tools/music/view/CommerceMusicLegalLayout;

    iput-object v0, p0, LX/1ZSC;->LIZ:Lcom/ss/android/ugc/aweme/commerce/tools/music/view/CommerceMusicLegalLayout;

    return-void
.end method
