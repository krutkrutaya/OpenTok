.class public final Lcom/ss/android/experiment/TTImageHeaderModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final batteryCheckTimeGap:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "batteryCheckTimeGap"
    .end annotation
.end field

.field public final enable:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final h5_anim_format:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "h5_anim_format"
    .end annotation
.end field

.field public final h5_static_format:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "h5_static_format"
    .end annotation
.end field

.field public final lynx_anim_format:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "lynx_anim_format"
    .end annotation
.end field

.field public final lynx_static_format:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "lynx_static_format"
    .end annotation
.end field

.field public final memoryCheckTimeGap:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "memoryCheckTimeGap"
    .end annotation
.end field

.field public final native_anim_format:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "native_anim_format"
    .end annotation
.end field

.field public final native_static_format:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "native_static_format"
    .end annotation
.end field

.field public final networkQualityCheckTimeGap:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "networkQualityCheckTimeGap"
    .end annotation
.end field

.field public final pathList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "pathList"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v2, 0x0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    invoke-direct/range {v0 .. v11}, Lcom/ss/android/experiment/TTImageHeaderModel;-><init>(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/experiment/TTImageHeaderModel;->enable:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/experiment/TTImageHeaderModel;->batteryCheckTimeGap:Ljava/lang/Long;

    iput-object p3, p0, Lcom/ss/android/experiment/TTImageHeaderModel;->networkQualityCheckTimeGap:Ljava/lang/Long;

    iput-object p4, p0, Lcom/ss/android/experiment/TTImageHeaderModel;->memoryCheckTimeGap:Ljava/lang/Long;

    iput-object p5, p0, Lcom/ss/android/experiment/TTImageHeaderModel;->lynx_static_format:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/experiment/TTImageHeaderModel;->lynx_anim_format:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/experiment/TTImageHeaderModel;->native_static_format:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/experiment/TTImageHeaderModel;->native_anim_format:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/experiment/TTImageHeaderModel;->h5_static_format:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/experiment/TTImageHeaderModel;->h5_anim_format:Ljava/lang/String;

    iput-object p11, p0, Lcom/ss/android/experiment/TTImageHeaderModel;->pathList:Ljava/util/List;

    return-void
.end method
