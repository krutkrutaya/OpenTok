.class public final Lcom/ss/android/ugc/aweme/im/b2c/actionbar/ActionBarButtonConfBusiness;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I


# instance fields
.field public final actionSchema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "action_schema"
    .end annotation
.end field

.field public final businessBtnId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation
.end field

.field public final eventTrackingExt:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "event_tracking_extra"
    .end annotation
.end field

.field public final icon:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "icon"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/im/b2c/actionbar/ActionBarButtonConfBusiness;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/b2c/actionbar/ActionBarButtonConfBusiness;->businessBtnId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/b2c/actionbar/ActionBarButtonConfBusiness;->actionSchema:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/im/b2c/actionbar/ActionBarButtonConfBusiness;->title:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/im/b2c/actionbar/ActionBarButtonConfBusiness;->icon:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/im/b2c/actionbar/ActionBarButtonConfBusiness;->eventTrackingExt:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/b2c/actionbar/ActionBarButtonConfBusiness;
    .locals 6

    new-instance v0, Lcom/ss/android/ugc/aweme/im/b2c/actionbar/ActionBarButtonConfBusiness;

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/im/b2c/actionbar/ActionBarButtonConfBusiness;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/im/b2c/actionbar/ActionBarButtonConfBusiness;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/im/b2c/actionbar/ActionBarButtonConfBusiness;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/b2c/actionbar/ActionBarButtonConfBusiness;->businessBtnId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/b2c/actionbar/ActionBarButtonConfBusiness;->businessBtnId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/b2c/actionbar/ActionBarButtonConfBusiness;->actionSchema:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/b2c/actionbar/ActionBarButtonConfBusiness;->actionSchema:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/b2c/actionbar/ActionBarButtonConfBusiness;->title:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/b2c/actionbar/ActionBarButtonConfBusiness;->title:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/b2c/actionbar/ActionBarButtonConfBusiness;->icon:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/b2c/actionbar/ActionBarButtonConfBusiness;->icon:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/b2c/actionbar/ActionBarButtonConfBusiness;->eventTrackingExt:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/b2c/actionbar/ActionBarButtonConfBusiness;->eventTrackingExt:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method
