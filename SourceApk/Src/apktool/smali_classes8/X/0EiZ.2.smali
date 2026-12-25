.class public final LX/0EiZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/tako/entrance/ITakoFeedNormalEntranceHotspotLayoutHost;


# instance fields
.field public final LIZ:Landroid/view/View;

.field public final LIZIZ:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final LIZJ:Landroid/view/View;

.field public final LIZLLL:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0CZT;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0EiZ;->LIZ:Landroid/view/View;

    iget-object v0, p2, LX/0CZT;->LIZIZ:Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, LX/0EiZ;->LIZIZ:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v0, p2, LX/0CZT;->LIZJ:Landroid/widget/ImageView;

    iput-object v0, p0, LX/0EiZ;->LIZJ:Landroid/view/View;

    iget-object v0, p2, LX/0CZT;->LIZLLL:Landroid/view/View;

    iput-object v0, p0, LX/0EiZ;->LIZLLL:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final getIconNewView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0EiZ;->LIZJ:Landroid/view/View;

    return-object v0
.end method

.method public final getIconShadowView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0EiZ;->LIZLLL:Landroid/view/View;

    return-object v0
.end method

.method public final getIconView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0EiZ;->LIZIZ:Lcom/bytedance/lighten/loader/SmartImageView;

    return-object v0
.end method

.method public final getRootView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0EiZ;->LIZ:Landroid/view/View;

    return-object v0
.end method
