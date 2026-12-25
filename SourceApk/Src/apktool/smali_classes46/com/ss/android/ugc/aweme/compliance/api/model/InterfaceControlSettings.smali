.class public final Lcom/ss/android/ugc/aweme/compliance/api/model/InterfaceControlSettings;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final rules:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "rules"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/compliance/api/model/InterfaceControlRule;",
            ">;"
        }
    .end annotation
.end field

.field public final useNewControl:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "use_new_control"
    .end annotation
.end field

.field public final userType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "user_type"
    .end annotation
.end field

.field public final version:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "version"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/compliance/api/model/InterfaceControlSettings;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/compliance/api/model/InterfaceControlRule;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/InterfaceControlSettings;->rules:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/InterfaceControlSettings;->userType:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/InterfaceControlSettings;->version:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/InterfaceControlSettings;->useNewControl:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final getUserType()LX/1aVY;
    .locals 3

    sget-object v0, LX/1aVY;->Companion:LX/1aVZ;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/InterfaceControlSettings;->userType:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1aVY;->NOT_LOGIN:LX/1aVY;

    invoke-virtual {v1}, LX/1aVY;->getUserType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/1aVY;->NORMAL:LX/1aVY;

    invoke-virtual {v1}, LX/1aVY;->getUserType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/1aVY;->CHILD_US:LX/1aVY;

    invoke-virtual {v1}, LX/1aVY;->getUserType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/1aVY;->CHILD_OTHERS:LX/1aVY;

    invoke-virtual {v0}, LX/1aVY;->getUserType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/1aVY;->UNKNOWN:LX/1aVY;

    :cond_1
    return-object v1
.end method
