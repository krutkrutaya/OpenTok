.class public Lcom/ss/android/ugc/aweme/feed/model/CtaExtraHotArea;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public ctaHasExtraHotarea:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "cta_has_extra_hotarea"
    .end annotation
.end field

.field public extraSpaceDown:I
    .annotation runtime LX/03EW;
        value = "extra_space_down"
    .end annotation
.end field

.field public extraSpaceLeft:I
    .annotation runtime LX/03EW;
        value = "extra_space_left"
    .end annotation
.end field

.field public extraSpaceRight:I
    .annotation runtime LX/03EW;
        value = "extra_space_right"
    .end annotation
.end field

.field public extraSpaceUp:I
    .annotation runtime LX/03EW;
        value = "extra_space_up"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCtaHasExtraHotarea()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/CtaExtraHotArea;->ctaHasExtraHotarea:Ljava/lang/Boolean;

    return-object v0
.end method

.method public getExtraSpaceDown()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/CtaExtraHotArea;->extraSpaceDown:I

    return v0
.end method

.method public getExtraSpaceLeft()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/CtaExtraHotArea;->extraSpaceLeft:I

    return v0
.end method

.method public getExtraSpaceRight()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/CtaExtraHotArea;->extraSpaceRight:I

    return v0
.end method

.method public getExtraSpaceUp()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/CtaExtraHotArea;->extraSpaceUp:I

    return v0
.end method
