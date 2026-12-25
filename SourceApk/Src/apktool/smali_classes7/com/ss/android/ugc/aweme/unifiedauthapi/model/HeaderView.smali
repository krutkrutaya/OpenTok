.class public final Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public aspectRatio:D
    .annotation runtime LX/03EW;
        value = "aspect_ratio"
    .end annotation
.end field

.field public badgeText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "badge_text"
    .end annotation
.end field

.field public bgResAlpha:F
    .annotation runtime LX/03EW;
        value = "bg_res_alpha"
    .end annotation
.end field

.field public bgResId:I
    .annotation runtime LX/03EW;
        value = "bg_res_id"
    .end annotation
.end field

.field public bgResName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "bg_res_name"
    .end annotation
.end field

.field public transient customizedView:Landroid/view/View;

.field public customizedViewId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "customized_view_id"
    .end annotation
.end field

.field public headerTopMargin:I
    .annotation runtime LX/03EW;
        value = "header_top_margin"
    .end annotation
.end field

.field public headerVariant:I
    .annotation runtime LX/03EW;
        value = "header_variant"
    .end annotation
.end field

.field public height:I
    .annotation runtime LX/03EW;
        value = "height"
    .end annotation
.end field

.field public showBadge:Z
    .annotation runtime LX/03EW;
        value = "show_badge"
    .end annotation
.end field

.field public topMarginInDp:I
    .annotation runtime LX/03EW;
        value = "top_margin_in_dp"
    .end annotation
.end field

.field public width:I
    .annotation runtime LX/03EW;
        value = "width"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 15

    const/4 v2, 0x0

    const/4 v1, -0x1

    const v3, 0x3e4ccccd    # 0.2f

    const/4 v6, -0x2

    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    const/4 v11, 0x0

    const/4 v13, 0x2

    move-object v0, p0

    move-object v4, v2

    move v5, v1

    move v9, v1

    move v10, v1

    move-object v12, v2

    move-object v14, v2

    invoke-direct/range {v0 .. v14}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;-><init>(ILjava/lang/String;FLjava/lang/String;IIDIIZLjava/lang/String;ILandroid/view/View;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;FLjava/lang/String;IIDIIZLjava/lang/String;ILandroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;->bgResId:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;->bgResName:Ljava/lang/String;

    iput p3, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;->bgResAlpha:F

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;->customizedViewId:Ljava/lang/String;

    iput p5, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;->width:I

    iput p6, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;->height:I

    iput-wide p7, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;->aspectRatio:D

    iput p9, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;->topMarginInDp:I

    iput p10, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;->headerTopMargin:I

    iput-boolean p11, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;->showBadge:Z

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;->badgeText:Ljava/lang/String;

    iput p13, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;->headerVariant:I

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;->customizedView:Landroid/view/View;

    return-void
.end method

.method public static synthetic getTopMarginInDp$annotations()V
    .locals 0
    .annotation runtime LX/06mP;
    .end annotation

    return-void
.end method


# virtual methods
.method public hashCode()I
    .locals 4

    iget v0, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;->bgResId:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;->bgResName:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;->bgResAlpha:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;->customizedViewId:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;->width:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;->height:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;->aspectRatio:D

    invoke-static {v0, v1}, LX/00fM;->R2(D)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;->topMarginInDp:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;->headerTopMargin:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;->showBadge:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;->badgeText:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;->headerVariant:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;->customizedView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :cond_0
    add-int/2addr v1, v3

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final setAspectRatio(D)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;->aspectRatio:D

    return-void
.end method

.method public final setBadgeText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;->badgeText:Ljava/lang/String;

    return-void
.end method

.method public final setBgResAlpha(F)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;->bgResAlpha:F

    return-void
.end method

.method public final setBgResId(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;->bgResId:I

    return-void
.end method

.method public final setBgResName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;->bgResName:Ljava/lang/String;

    return-void
.end method

.method public final setCustomizedView(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;->customizedView:Landroid/view/View;

    return-void
.end method

.method public final setCustomizedViewId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;->customizedViewId:Ljava/lang/String;

    return-void
.end method

.method public final setHeaderTopMargin(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;->headerTopMargin:I

    return-void
.end method

.method public final setHeaderVariant(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;->headerVariant:I

    return-void
.end method

.method public final setHeight(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;->height:I

    return-void
.end method

.method public final setShowBadge(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;->showBadge:Z

    return-void
.end method

.method public final setTopMarginInDp(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;->topMarginInDp:I

    return-void
.end method

.method public final setWidth(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;->width:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "HeaderView(bgResId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;->bgResId:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bgResName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;->bgResName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bgResAlpha="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;->bgResAlpha:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", customizedViewId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;->customizedViewId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", width="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;->width:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;->height:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", aspectRatio="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;->aspectRatio:D

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", topMarginInDp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;->topMarginInDp:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", headerTopMargin="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;->headerTopMargin:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", showBadge="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;->showBadge:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", badgeText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;->badgeText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", headerVariant="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;->headerVariant:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", customizedView="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/HeaderView;->customizedView:Landroid/view/View;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
