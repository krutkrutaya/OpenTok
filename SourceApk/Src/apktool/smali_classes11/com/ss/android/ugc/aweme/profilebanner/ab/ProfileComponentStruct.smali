.class public final Lcom/ss/android/ugc/aweme/profilebanner/ab/ProfileComponentStruct;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime LX/03FA;
    value = Lcom/ss/android/ugc/aweme/profilebanner/ab/ProfileComponentStructAdapter;
.end annotation


# instance fields
.field public final componentKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "component_key"
    .end annotation
.end field

.field public final isEnable:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_enable"
    .end annotation
.end field

.field public final isExisting:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_existing"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/profilebanner/ab/ProfileComponentStruct;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/profilebanner/ab/ProfileComponentStruct;->componentKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/profilebanner/ab/ProfileComponentStruct;->isEnable:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/profilebanner/ab/ProfileComponentStruct;->isExisting:Ljava/lang/Boolean;

    return-void
.end method
