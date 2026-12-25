.class public final Lcom/ss/android/ugc/aweme/creative/model/mention/CameoInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final cameoId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cameo_id"
    .end annotation
.end field

.field public final characterRole:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "character_role"
    .end annotation
.end field

.field public final deleted:Z
    .annotation runtime LX/03EW;
        value = "deleted"
    .end annotation
.end field

.field public final displayName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "display_name"
    .end annotation
.end field

.field public final isVirtual:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_virtual"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v2, 0x0

    move-object v0, p0

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/creative/model/mention/CameoInfo;-><init>(Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/mention/CameoInfo;->cameoId:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/creative/model/mention/CameoInfo;->deleted:Z

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/creative/model/mention/CameoInfo;->isVirtual:Ljava/lang/Boolean;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/creative/model/mention/CameoInfo;->characterRole:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/creative/model/mention/CameoInfo;->displayName:Ljava/lang/String;

    return-void
.end method
