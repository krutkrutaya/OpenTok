.class public final Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceImageModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final delayMs:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "delay"
    .end annotation
.end field

.field public final diskCacheName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "disk_cache_name"
    .end annotation
.end field

.field public final height:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "height"
    .end annotation
.end field

.field public final highHeight:Ljava/lang/Double;
    .annotation runtime LX/03EW;
        value = "high_height"
    .end annotation
.end field

.field public final highWidth:Ljava/lang/Double;
    .annotation runtime LX/03EW;
        value = "high_width"
    .end annotation
.end field

.field public final limit:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "limit"
    .end annotation
.end field

.field public final lowHeight:Ljava/lang/Double;
    .annotation runtime LX/03EW;
        value = "low_height"
    .end annotation
.end field

.field public final lowWidth:Ljava/lang/Double;
    .annotation runtime LX/03EW;
        value = "low_width"
    .end annotation
.end field

.field public final native:Z
    .annotation runtime LX/03EW;
        value = "native"
    .end annotation
.end field

.field public final path:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "path"
    .end annotation
.end field

.field public final priority:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "priority"
    .end annotation
.end field

.field public final rgb565:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "rgb565"
    .end annotation
.end field

.field public final scene:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "scene"
    .end annotation
.end field

.field public final width:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "width"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceImageModel;->path:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceImageModel;->limit:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceImageModel;->rgb565:Ljava/lang/Boolean;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceImageModel;->scene:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceImageModel;->native:Z

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceImageModel;->priority:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceImageModel;->delayMs:Ljava/lang/Long;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceImageModel;->width:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceImageModel;->height:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceImageModel;->lowWidth:Ljava/lang/Double;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceImageModel;->lowHeight:Ljava/lang/Double;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceImageModel;->highWidth:Ljava/lang/Double;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceImageModel;->highHeight:Ljava/lang/Double;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourceImageModel;->diskCacheName:Ljava/lang/String;

    return-void
.end method
