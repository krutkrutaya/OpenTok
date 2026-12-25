.class public final Lcom/ss/android/ugc/aweme/requesttask/p0/FeedPreloadRequest;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04JI;


# static fields
.field public static volatile LLJJLIIIJLLLLLLLZ:Z


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:Ljava/lang/String;

.field public final LLJJJ:Ljava/lang/String;

.field public final LLJJJIL:I

.field public final LLJJJJ:Ljava/lang/String;

.field public final LLJJJJJIL:Z

.field public final LLJJJJLIIL:Z

.field public final LLJJL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZLjava/lang/String;I)V
    .locals 2

    and-int/lit8 v0, p11, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p11, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p11, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_3

    move-object p4, v1

    :cond_3
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_4

    move-object p5, v1

    :cond_4
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_5

    const/4 p6, 0x0

    :cond_5
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_6

    move-object p7, v1

    :cond_6
    and-int/lit16 v0, p11, 0x80

    if-eqz v0, :cond_7

    const/4 p8, 0x0

    :cond_7
    and-int/lit16 v0, p11, 0x100

    if-eqz v0, :cond_8

    const/4 p9, 0x0

    :cond_8
    and-int/lit16 v0, p11, 0x200

    if-eqz v0, :cond_9

    move-object p10, v1

    :cond_9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/requesttask/p0/FeedPreloadRequest;->LL:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/requesttask/p0/FeedPreloadRequest;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/requesttask/p0/FeedPreloadRequest;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/requesttask/p0/FeedPreloadRequest;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/requesttask/p0/FeedPreloadRequest;->LLJJJ:Ljava/lang/String;

    iput p6, p0, Lcom/ss/android/ugc/aweme/requesttask/p0/FeedPreloadRequest;->LLJJJIL:I

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/requesttask/p0/FeedPreloadRequest;->LLJJJJ:Ljava/lang/String;

    iput-boolean p8, p0, Lcom/ss/android/ugc/aweme/requesttask/p0/FeedPreloadRequest;->LLJJJJJIL:Z

    iput-boolean p9, p0, Lcom/ss/android/ugc/aweme/requesttask/p0/FeedPreloadRequest;->LLJJJJLIIL:Z

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/requesttask/p0/FeedPreloadRequest;->LLJJL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LJIIIIZZ(Landroid/content/Context;Z)V
    .locals 14

    const-class v3, Lcom/ss/android/ugc/aweme/feed/IFeedRequestExService;

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/IFeedRequestExService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/IFeedRequestExService;->LIZ()V

    :cond_0
    sget-boolean v0, Lcom/ss/android/ugc/aweme/requesttask/p0/FeedPreloadRequest;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v4, 0x1

    sput-boolean v4, Lcom/ss/android/ugc/aweme/requesttask/p0/FeedPreloadRequest;->LLJJLIIIJLLLLLLLZ:Z

    sget-object v0, LX/05oG;->LIZJ:Ljava/lang/Long;

    if-eqz v0, :cond_2

    sput-object v8, LX/05oG;->LIZIZ:Ljava/lang/Long;

    sput-object v8, LX/05oG;->LIZJ:Ljava/lang/Long;

    sput-object v8, LX/05oG;->LIZ:Ljava/lang/Long;

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, LX/05oG;->LIZ:Ljava/lang/Long;

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v1

    const-string v0, "feed_boot_to_feed_request"

    invoke-virtual {v1, v0, v4}, LX/039Z;->LJI(Ljava/lang/String;Z)V

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    const-string v1, "feed_request_to_network"

    invoke-virtual {v0, v1}, LX/039Z;->LJIIJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    invoke-virtual {v0, v1, v4}, LX/039Z;->LIZLLL(Ljava/lang/String;Z)V

    :cond_3
    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    iget-boolean v0, v0, LX/039Z;->LJII:Z

    const/4 v13, 0x0

    if-eqz v0, :cond_4

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v1

    const-string v0, "feed_lego_add_to_request"

    invoke-virtual {v1, v0, v2}, LX/039Z;->LJI(Ljava/lang/String;Z)V

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v1

    const-string v0, "feed_request_to_feed_api"

    invoke-virtual {v1, v0, v2}, LX/039Z;->LIZLLL(Ljava/lang/String;Z)V

    :cond_4
    sget-object v0, LX/05oN;->LIZ:LX/05od;

    invoke-virtual {v0, v8}, LX/05oc;->LJI(LX/05lu;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/requesttask/p0/FeedPreloadRequest;->LL:Ljava/lang/String;

    const/16 v12, 0x9

    const/16 v11, 0x8

    const/4 v10, 0x7

    const/4 v9, 0x6

    const/4 v8, 0x5

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/16 v1, 0xa

    const/4 v5, 0x4

    if-eqz v2, :cond_6

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/requesttask/p0/FeedPreloadRequest;->LLJJJJLIIL:Z

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/06Lw;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/06ML;->LIZIZ:LX/06ML;

    invoke-virtual {v0}, LX/06ML;->LIZ()LX/06KT;

    move-result-object v3

    if-eqz v3, :cond_5

    const/16 v0, 0xb

    new-array v2, v0, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/requesttask/p0/FeedPreloadRequest;->LL:Ljava/lang/String;

    aput-object v0, v2, v13

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/requesttask/p0/FeedPreloadRequest;->LLJJIJI:Ljava/lang/String;

    aput-object v0, v2, v4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/requesttask/p0/FeedPreloadRequest;->LLJJIJIIJIL:Ljava/lang/String;

    aput-object v0, v2, v6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/requesttask/p0/FeedPreloadRequest;->LLJJIJIL:Ljava/lang/String;

    aput-object v0, v2, v7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/requesttask/p0/FeedPreloadRequest;->LLJJJ:Ljava/lang/String;

    aput-object v0, v2, v5

    iget v0, p0, Lcom/ss/android/ugc/aweme/requesttask/p0/FeedPreloadRequest;->LLJJJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/requesttask/p0/FeedPreloadRequest;->LLJJJJ:Ljava/lang/String;

    aput-object v0, v2, v9

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/requesttask/p0/FeedPreloadRequest;->LLJJJJJIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v2, v10

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v11

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/requesttask/p0/FeedPreloadRequest;->LLJJJJLIIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v2, v12

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/requesttask/p0/FeedPreloadRequest;->LLJJL:Ljava/lang/String;

    aput-object v0, v2, v1

    invoke-interface {v3, v2}, LX/06KT;->LIZ([Ljava/lang/Object;)V

    :cond_5
    return-void

    :cond_6
    sget-object v0, LX/06ML;->LIZIZ:LX/06ML;

    invoke-virtual {v0}, LX/06ML;->LIZ()LX/06KT;

    move-result-object v2

    if-eqz v2, :cond_5

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/requesttask/p0/FeedPreloadRequest;->LL:Ljava/lang/String;

    aput-object v0, v1, v13

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/requesttask/p0/FeedPreloadRequest;->LLJJIJI:Ljava/lang/String;

    aput-object v0, v1, v4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/requesttask/p0/FeedPreloadRequest;->LLJJIJIIJIL:Ljava/lang/String;

    aput-object v0, v1, v6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/requesttask/p0/FeedPreloadRequest;->LLJJIJIL:Ljava/lang/String;

    aput-object v0, v1, v7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/requesttask/p0/FeedPreloadRequest;->LLJJJ:Ljava/lang/String;

    aput-object v0, v1, v5

    iget v0, p0, Lcom/ss/android/ugc/aweme/requesttask/p0/FeedPreloadRequest;->LLJJJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/requesttask/p0/FeedPreloadRequest;->LLJJJJ:Ljava/lang/String;

    aput-object v0, v1, v9

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/requesttask/p0/FeedPreloadRequest;->LLJJJJJIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v1, v10

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/requesttask/p0/FeedPreloadRequest;->LLJJJJLIIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v1, v11

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/requesttask/p0/FeedPreloadRequest;->LLJJL:Ljava/lang/String;

    aput-object v0, v1, v12

    invoke-interface {v2, v1}, LX/06KT;->LIZ([Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic finalizedBy()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final key()Ljava/lang/String;
    .locals 1

    const-string v0, "FeedPreloadRequest"

    return-object v0
.end method

.method public final synthetic meetTrigger()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic run(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public final synthetic targetProcess()I
    .locals 1

    invoke-static {}, LX/05mQ;->LIZ()I

    move-result v0

    return v0
.end method

.method public final synthetic triggerType()LX/03Wt;
    .locals 1

    invoke-static {p0}, LX/05mQ;->LIZIZ(LX/04JI;)LX/03Wt;

    move-result-object v0

    return-object v0
.end method

.method public final type()LX/03Xk;
    .locals 1

    sget-object v0, LX/03Xk;->P0:LX/03Xk;

    return-object v0
.end method
