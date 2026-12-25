.class public final Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockFormat;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public cornerPosition:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "corner_positions"
    .end annotation
.end field

.field public cornerRadius:I
    .annotation runtime LX/03EW;
        value = "corner_radius"
    .end annotation
.end field

.field public marginBottom:I
    .annotation runtime LX/03EW;
        value = "margin_bottom"
    .end annotation
.end field

.field public marginLeft:I
    .annotation runtime LX/03EW;
        value = "margin_left"
    .end annotation
.end field

.field public marginRight:I
    .annotation runtime LX/03EW;
        value = "margin_right"
    .end annotation
.end field

.field public marginTop:I
    .annotation runtime LX/03EW;
        value = "margin_top"
    .end annotation
.end field

.field public paddingBottom:I
    .annotation runtime LX/03EW;
        value = "padding_bottom"
    .end annotation
.end field

.field public paddingLeft:I
    .annotation runtime LX/03EW;
        value = "padding_left"
    .end annotation
.end field

.field public paddingRight:I
    .annotation runtime LX/03EW;
        value = "padding_right"
    .end annotation
.end field

.field public paddingTop:I
    .annotation runtime LX/03EW;
        value = "padding_top"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const-string v10, "all"

    const/16 v1, 0x20

    const/4 v3, 0x0

    const/4 v9, -0x1

    move-object v0, p0

    move v2, v1

    move v4, v3

    move v5, v3

    move v6, v3

    move v7, v3

    move v8, v3

    invoke-direct/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockFormat;-><init>(IIIIIIIIILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(IIIIIIIIILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockFormat;->marginLeft:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockFormat;->marginRight:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockFormat;->marginTop:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockFormat;->marginBottom:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockFormat;->paddingLeft:I

    iput p6, p0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockFormat;->paddingRight:I

    iput p7, p0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockFormat;->paddingTop:I

    iput p8, p0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockFormat;->paddingBottom:I

    iput p9, p0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockFormat;->cornerRadius:I

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockFormat;->cornerPosition:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final copy(IIIIIIIIILjava/lang/String;)Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockFormat;
    .locals 11

    new-instance v0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockFormat;

    move-object/from16 v10, p10

    move/from16 v9, p9

    move/from16 v8, p8

    move/from16 v7, p7

    move/from16 v6, p6

    move/from16 v5, p5

    move v4, p4

    move v3, p3

    move v2, p2

    move v1, p1

    invoke-direct/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockFormat;-><init>(IIIIIIIIILjava/lang/String;)V

    return-object v0
.end method

.method public final setCornerPosition(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockFormat;->cornerPosition:Ljava/lang/String;

    return-void
.end method

.method public final setCornerRadius(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockFormat;->cornerRadius:I

    return-void
.end method

.method public final setMarginBottom(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockFormat;->marginBottom:I

    return-void
.end method

.method public final setMarginLeft(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockFormat;->marginLeft:I

    return-void
.end method

.method public final setMarginRight(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockFormat;->marginRight:I

    return-void
.end method

.method public final setMarginTop(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockFormat;->marginTop:I

    return-void
.end method

.method public final setPaddingBottom(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockFormat;->paddingBottom:I

    return-void
.end method

.method public final setPaddingLeft(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockFormat;->paddingLeft:I

    return-void
.end method

.method public final setPaddingRight(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockFormat;->paddingRight:I

    return-void
.end method

.method public final setPaddingTop(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockFormat;->paddingTop:I

    return-void
.end method
