.class public final Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final agreementContent:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "agreement_content"
    .end annotation
.end field

.field public final another_step:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "another_step"
    .end annotation
.end field

.field public childSteps:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final parentStep:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "parent_page"
    .end annotation
.end field

.field public final processItemList:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/ProcessItemList;
    .annotation runtime LX/03EW;
        value = "intermediate_process_page"
    .end annotation
.end field

.field public final skipable:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        alternate = {
            "skip_able"
        }
        value = "skipable"
    .end annotation
.end field

.field public final starlingMap:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "starling_map"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final stepAttr:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/StepAttr;
    .annotation runtime LX/03EW;
        value = "step_attr"
    .end annotation
.end field

.field public final stepInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "step_info"
    .end annotation
.end field

.field public final stepName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "step_name"
    .end annotation
.end field

.field public final url:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "page_url"
    .end annotation
.end field

.field public final verifyInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "verify_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/biz/wallet/network/model/ProcessItemList;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Lcom/ss/android/ugc/aweme/biz/wallet/network/model/StepAttr;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/biz/wallet/network/model/ProcessItemList;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/biz/wallet/network/model/StepAttr;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;->stepName:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;->url:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;->parentStep:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;->processItemList:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/ProcessItemList;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;->starlingMap:Ljava/util/Map;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;->agreementContent:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;->another_step:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;->childSteps:Ljava/util/ArrayList;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;->verifyInfo:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;->stepAttr:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/StepAttr;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;->stepInfo:Ljava/lang/String;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;->skipable:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;->stepName:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;->stepName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;->url:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;->url:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;->parentStep:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;->parentStep:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;->processItemList:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/ProcessItemList;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;->processItemList:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/ProcessItemList;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;->starlingMap:Ljava/util/Map;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;->starlingMap:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;->agreementContent:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;->agreementContent:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;->another_step:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;->another_step:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;->childSteps:Ljava/util/ArrayList;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;->childSteps:Ljava/util/ArrayList;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;->verifyInfo:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;->verifyInfo:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;->stepAttr:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/StepAttr;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;->stepAttr:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/StepAttr;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;->stepInfo:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;->stepInfo:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;->skipable:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;->skipable:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    return v3
.end method

.method public final setChildSteps(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;->childSteps:Ljava/util/ArrayList;

    return-void
.end method
