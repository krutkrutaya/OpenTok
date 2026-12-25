.class public final Lcom/ss/android/ugc/aweme/commercialize/live/leadgen/BALeadsGenModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final cardButtonText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "card_button_text"
    .end annotation
.end field

.field public final cardIntro:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "card_intro"
    .end annotation
.end field

.field public final cardTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "card_title"
    .end annotation
.end field

.field public final isPinned:Z
    .annotation runtime LX/03EW;
        value = "is_pinned"
    .end annotation
.end field

.field public final leadsGenSchema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "schema"
    .end annotation
.end field

.field public final leadsGenText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cta_text"
    .end annotation
.end field

.field public final pinPeriod:I
    .annotation runtime LX/03EW;
        value = "pin_period"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, -0x1

    move-object v0, p0

    move-object v2, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/commercialize/live/leadgen/BALeadsGenModel;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/live/leadgen/BALeadsGenModel;->leadsGenSchema:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/commercialize/live/leadgen/BALeadsGenModel;->leadsGenText:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/commercialize/live/leadgen/BALeadsGenModel;->isPinned:Z

    iput p4, p0, Lcom/ss/android/ugc/aweme/commercialize/live/leadgen/BALeadsGenModel;->pinPeriod:I

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/commercialize/live/leadgen/BALeadsGenModel;->cardTitle:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/commercialize/live/leadgen/BALeadsGenModel;->cardIntro:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/commercialize/live/leadgen/BALeadsGenModel;->cardButtonText:Ljava/lang/String;

    return-void
.end method
