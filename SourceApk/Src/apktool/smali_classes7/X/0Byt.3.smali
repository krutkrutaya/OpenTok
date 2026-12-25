.class public final LX/0Byt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Byn;


# static fields
.field public static final LIZ:LX/0Byt;

.field public static final LIZIZ:LX/0Byv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Byt;

    invoke-direct {v0}, LX/0Byt;-><init>()V

    sput-object v0, LX/0Byt;->LIZ:LX/0Byt;

    sget-object v0, LX/0Byv;->LIZ:LX/0Byv;

    sput-object v0, LX/0Byt;->LIZIZ:LX/0Byv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ:LX/0A3Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A3Q;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, p0, p1, p2}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_1

    invoke-interface {v0, p3}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->logException(Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final LIZ()LX/0Byu;
    .locals 1

    sget-object v0, LX/0Byt;->LIZIZ:LX/0Byv;

    return-object v0
.end method

.method public final LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const/4 v0, 0x4

    invoke-static {v0, p1, p2, p3}, LX/0Byt;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {}, LX/0Bu0;->LJI()LX/0ByP;

    move-result-object v0

    invoke-interface {v0}, LX/0ByP;->isDebug()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0Bu0;->LJI()LX/0ByP;

    move-result-object v0

    invoke-interface {v0}, LX/0ByP;->isLocalTest()Z

    :cond_0
    return-void
.end method

.method public final LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const/4 v0, 0x5

    invoke-static {v0, p1, p2, p3}, LX/0Byt;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const/4 v0, 0x6

    invoke-static {v0, p1, p2, p3}, LX/0Byt;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
