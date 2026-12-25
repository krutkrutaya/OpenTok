.class public final LX/0DNW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/chatlist/api/model/DMUnreadInfo;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/chatlist/api/model/DMUnreadInfo;)V
    .locals 0

    iput-object p1, p0, LX/0DNW;->LL:Lcom/ss/android/ugc/aweme/im/chatlist/api/model/DMUnreadInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "DMInboxUnreadHelper@1ef5.onNoticeReady$1$updateRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-boolean v0, LX/0COm;->LIZJ:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0COm;->LIZ:LX/0COm;

    iget-object v0, p0, LX/0DNW;->LL:Lcom/ss/android/ugc/aweme/im/chatlist/api/model/DMUnreadInfo;

    invoke-static {v0}, LX/0COm;->LJI(Lcom/ss/android/ugc/aweme/im/chatlist/api/model/DMUnreadInfo;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
