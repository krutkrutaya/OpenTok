.class public final LX/0FUu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/038p;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0FUl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAccountResult(IZILcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 3

    const/4 v2, 0x0

    sput-object v2, LX/0FUl;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/mallentry/manager/StickyDiversionConfigData;

    if-eqz p2, :cond_1

    invoke-static {}, LX/0G8e;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0F08;->LIZ:LX/0F08;

    monitor-enter v1

    :try_start_0
    sput-object v2, LX/0F08;->LIZLLL:Ljava/lang/String;

    sget-object v0, LX/06RR;->LJII:LX/0F5a;

    if-eqz v0, :cond_0

    iput-object v2, v0, LX/0F5a;->LJIL:Ljava/lang/String;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    return-void
.end method
