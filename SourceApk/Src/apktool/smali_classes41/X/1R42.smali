.class public final LX/1R42;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1R4N;


# static fields
.field public static final LIZ:LX/1R42;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1R42;

    invoke-direct {v0}, LX/1R42;-><init>()V

    sput-object v0, LX/1R42;->LIZ:LX/1R42;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/1aJQ;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    sget-object v0, LX/1aSZ;->LIZ:LX/1aSZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/1aSZ;->LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ad/monitor/model/NativeCallbackEvent;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    sget-object v0, LX/1R41;->LIZ:LX/1R45;

    invoke-interface {v0, p1, v1}, LX/1R45;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ad/monitor/model/NativeCallbackEvent;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
