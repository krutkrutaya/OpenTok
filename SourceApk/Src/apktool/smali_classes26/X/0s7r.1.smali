.class public final LX/0s7r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# static fields
.field public static final LIZ:LX/0s7r;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0s7r;

    invoke-direct {v0}, LX/0s7r;-><init>()V

    sput-object v0, LX/0s7r;->LIZ:LX/0s7r;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/logger/service/ILoggerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/logger/service/ILoggerService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/logger/service/ILoggerService;->Uv0()LX/0s6T;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/0s8E;->PLAYBOOK:LX/0s8E;

    const-string v0, "apply"

    invoke-static {v0}, LX/0sc6;->LIZIZ(Ljava/lang/String;)LX/0sc5;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0s6T;->LIZIZ(LX/0s8E;LX/0sc5;)V

    :cond_0
    return-void
.end method
