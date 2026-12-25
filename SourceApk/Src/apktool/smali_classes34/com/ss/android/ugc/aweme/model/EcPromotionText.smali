.class public final Lcom/ss/android/ugc/aweme/model/EcPromotionText;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final bgColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "bg_color"
    .end annotation
.end field

.field public final bgDarkColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "bg_dark_color"
    .end annotation
.end field

.field public final content:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "content"
    .end annotation
.end field

.field public final style:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "style"
    .end annotation
.end field

.field public final textColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "text_color"
    .end annotation
.end field

.field public final textDarkColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "text_dark_color"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/model/EcPromotionText;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/model/EcPromotionText;->content:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/model/EcPromotionText;->style:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/model/EcPromotionText;->textColor:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/model/EcPromotionText;->textDarkColor:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/model/EcPromotionText;->bgColor:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/model/EcPromotionText;->bgDarkColor:Ljava/lang/String;

    return-void
.end method
