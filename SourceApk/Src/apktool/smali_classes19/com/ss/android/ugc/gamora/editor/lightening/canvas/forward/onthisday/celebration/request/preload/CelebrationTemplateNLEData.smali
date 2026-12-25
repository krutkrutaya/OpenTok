.class public final Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/preload/CelebrationTemplateNLEData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final appLanguage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "app_language"
    .end annotation
.end field

.field public dataTimeStamp:J
    .annotation runtime LX/03EW;
        value = "data_timestamp"
    .end annotation
.end field

.field public templateNleMap:Ljava/util/HashMap;
    .annotation runtime LX/03EW;
        value = "template_nle_data"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-direct {p0, v2, v0, v1, v2}, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/preload/CelebrationTemplateNLEData;-><init>(Ljava/util/HashMap;JLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/HashMap;JLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;J",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/preload/CelebrationTemplateNLEData;->templateNleMap:Ljava/util/HashMap;

    iput-wide p2, p0, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/preload/CelebrationTemplateNLEData;->dataTimeStamp:J

    iput-object p4, p0, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/preload/CelebrationTemplateNLEData;->appLanguage:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final setDataTimeStamp(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/preload/CelebrationTemplateNLEData;->dataTimeStamp:J

    return-void
.end method

.method public final setTemplateNleMap(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/preload/CelebrationTemplateNLEData;->templateNleMap:Ljava/util/HashMap;

    return-void
.end method
