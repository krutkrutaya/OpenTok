.class public final Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/model/TextConfig;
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

.field public final highLightColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "highlight_color"
    .end annotation
.end field

.field public final highLightDarkColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "highlight_dark_color"
    .end annotation
.end field

.field public final textSize:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "text_size"
    .end annotation
.end field

.field public final textWeight:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "text_weight"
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

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/model/TextConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/model/TextConfig;->highLightColor:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/model/TextConfig;->bgColor:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/model/TextConfig;->textSize:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/model/TextConfig;->textWeight:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/model/TextConfig;->bgDarkColor:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/model/TextConfig;->highLightDarkColor:Ljava/lang/String;

    return-void
.end method
