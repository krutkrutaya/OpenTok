.class public final Lcom/ss/android/ugc/aweme/nimblecard/tako/model/TextEndIcon;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final color:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "color"
    .end annotation
.end field

.field public final height:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "height"
    .end annotation
.end field

.field public final icon:LX/0G77;
    .annotation runtime LX/03EW;
        value = "icon"
    .end annotation
.end field

.field public final padding:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "padding"
    .end annotation
.end field

.field public final radius:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "radius"
    .end annotation
.end field

.field public final width:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "width"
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

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/TextEndIcon;-><init>(Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;LX/0G77;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;LX/0G77;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/TextEndIcon;->padding:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/TextEndIcon;->radius:Ljava/lang/Float;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/TextEndIcon;->width:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/TextEndIcon;->height:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/TextEndIcon;->color:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/TextEndIcon;->icon:LX/0G77;

    return-void
.end method
