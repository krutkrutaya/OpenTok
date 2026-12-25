.class public abstract enum LX/0K85;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0K85;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CONTACTS:LX/0K85;

.field public static final Companion:LX/0K8K;

.field public static final synthetic LLJJIJIIJIL:[LX/0K85;

.field public static final synthetic LLJJIJIL:LX/02yl;

.field public static final REPO_PREFIX$delegate:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:Ljava/lang/String;

.field public LLJJIJI:LX/0Mq9;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0K8J;

    invoke-direct {v2}, LX/0K8J;-><init>()V

    sput-object v2, LX/0K85;->CONTACTS:LX/0K85;

    const/4 v0, 0x1

    new-array v1, v0, [LX/0K85;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    sput-object v1, LX/0K85;->LLJJIJIIJIL:[LX/0K85;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0K85;->LLJJIJIL:LX/02yl;

    new-instance v0, LX/0K8K;

    invoke-direct {v0}, LX/0K8K;-><init>()V

    sput-object v0, LX/0K85;->Companion:LX/0K8K;

    new-instance v0, LX/0K8L;

    invoke-direct {v0}, LX/0K8L;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0K85;->REPO_PREFIX$delegate:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0K85;->LL:Ljava/lang/String;

    return-void
.end method

.method public static synthetic decideDisplay$default(LX/0K85;Landroid/content/Context;Landroidx/fragment/app/Fragment;ILjava/lang/Object;)LX/0K88;
    .locals 2

    if-nez p4, :cond_2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    invoke-virtual {p0, p1, p2}, LX/0K85;->decideDisplay(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0K88;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: decideDisplay"

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0K85;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0K85;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static synthetic markAction$default(LX/0K85;ZILjava/lang/Object;)V
    .locals 1

    if-nez p3, :cond_1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, LX/0K85;->markAction(Z)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: markAction"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0K85;
    .locals 1

    const-class v0, LX/0K85;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0K85;

    return-object v0
.end method

.method public static values()[LX/0K85;
    .locals 1

    sget-object v0, LX/0K85;->LLJJIJIIJIL:[LX/0K85;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0K85;

    return-object v0
.end method


# virtual methods
.method public final LIZJ()LX/0Mq9;
    .locals 2

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    iget-object v0, p0, LX/0K85;->LLJJIJI:LX/0Mq9;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Mq9;->LIZIZ:Ljava/lang/String;

    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, LX/0Mq9;

    invoke-direct {v0, p0, v1}, LX/0Mq9;-><init>(LX/0K85;Ljava/lang/String;)V

    iput-object v0, p0, LX/0K85;->LLJJIJI:LX/0Mq9;

    :cond_2
    iget-object v0, p0, LX/0K85;->LLJJIJI:LX/0Mq9;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final asRepoKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0K85;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public abstract decideDisplay(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0K88;
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0K85;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public final markAction(Z)V
    .locals 6

    invoke-virtual {p0}, LX/0K85;->LIZJ()LX/0Mq9;

    move-result-object v2

    invoke-virtual {v2}, LX/0Mq9;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "enter_inbox_times_"

    invoke-virtual {v2, v0}, LX/0Mq9;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v1, v0, v5}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/0Mq9;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "bottom_by_del_"

    invoke-virtual {v2, v0}, LX/0Mq9;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    sget-object v0, LX/0KoW;->LIZ:LX/0KoW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KoW;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    iget-object v0, v2, LX/0Mq9;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Uh3;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KoW;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/0Uh3;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v3

    const-string v2, "last_exposure_timestamp"

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    :cond_0
    invoke-static {}, LX/0KoW;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/0Uh3;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "num_exposures"

    invoke-virtual {v1, v0, v5}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public final markDelete()V
    .locals 7

    invoke-virtual {p0}, LX/0K85;->LIZJ()LX/0Mq9;

    move-result-object v3

    invoke-virtual {v3}, LX/0Mq9;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v4

    const-string v0, "del_time_"

    invoke-virtual {v3, v0}, LX/0Mq9;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v4, v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    const-string v0, "del_times_"

    invoke-virtual {v3, v0}, LX/0Mq9;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, LX/0Mq9;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v0, v2, v6}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v4, 0x1

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v3}, LX/0Mq9;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-virtual {v3}, LX/0Mq9;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "bottom_by_del_"

    invoke-virtual {v3, v0}, LX/0Mq9;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    iget-object v0, v3, LX/0Mq9;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Uh3;

    invoke-virtual {v3}, LX/0Mq9;->LIZIZ()LX/0K88;

    move-result-object v3

    invoke-virtual {v5}, LX/0Uh3;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    const-string v2, "num_exposures"

    invoke-virtual {v0, v2, v6}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v1

    sget-object v0, LX/0KoW;->LIZ:LX/0KoW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KoW;->LIZIZ()Lcom/ss/android/ugc/ur/experiment/PermissionCardEntranceMeta;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/ur/experiment/PermissionCardEntranceMeta;->numExposuresLowerThreshold:I

    if-lt v1, v0, :cond_0

    invoke-static {}, LX/0KoW;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/0Uh3;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    invoke-static {}, LX/0KoW;->LIZIZ()Lcom/ss/android/ugc/ur/experiment/PermissionCardEntranceMeta;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/ur/experiment/PermissionCardEntranceMeta;->numExposuresUpperThreshold:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    :cond_0
    sget-object v0, LX/0K88;->BOTTOM:LX/0K88;

    if-ne v3, v0, :cond_1

    invoke-virtual {v5}, LX/0Uh3;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "has_inbox_bottom_dismissed"

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public final markEnterInbox()V
    .locals 2

    new-instance v1, LX/0KoL;

    invoke-direct {v1, p0}, LX/0KoL;-><init>(LX/0K85;)V

    new-instance v0, LX/0KYM;

    invoke-direct {v0, v1}, LX/0KYM;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    return-void
.end method

.method public final markExposure()V
    .locals 5

    invoke-virtual {p0}, LX/0K85;->LIZJ()LX/0Mq9;

    move-result-object v2

    iget-object v1, v2, LX/0Mq9;->LJ:LX/0K88;

    sget-object v0, LX/0K88;->GONE:LX/0K88;

    if-eq v1, v0, :cond_1

    iget-object v0, v2, LX/0Mq9;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Uh3;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0KoW;->LIZ:LX/0KoW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KoW;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/0Uh3;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const/4 v0, 0x0

    const-string v2, "num_exposures"

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v4}, LX/0Uh3;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    :cond_0
    invoke-static {}, LX/0KoW;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v4}, LX/0Uh3;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "last_exposure_timestamp"

    invoke-virtual {v1, v0, v2, v3}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    :cond_1
    return-void
.end method
