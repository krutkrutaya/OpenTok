.class public final LX/13uI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Rpv;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;)V
    .locals 0

    iput-object p1, p0, LX/13uI;->LIZ:Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Boolean;Lcom/bytedance/android/livesdkapi/user/DetailLivePermission;Lcom/bytedance/android/livesdkapi/user/ApplyLivePermission;Ljava/lang/Boolean;LX/0RvB;Ljava/util/Map;)V
    .locals 3

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0bEi;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/13uI;->LIZ:Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLLFFI:LX/14fq;

    if-eqz v1, :cond_0

    const/16 v0, 0x26

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS184S0000000_10_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS184S0000000_10_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1529;->LJI(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLJZIJLIL:LX/14WO;

    if-eqz v1, :cond_1

    new-instance v0, LX/0QTV;

    invoke-direct {v0, v2}, LX/0QTV;-><init>(Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;)V

    invoke-virtual {v1, v0}, LX/1529;->LJI(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final synthetic onFastShow(Ljava/lang/Boolean;Ljava/lang/Boolean;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
