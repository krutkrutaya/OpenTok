.class public final LX/06iJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/tiktok/ttm/TTMCore$SendAppLog;


# static fields
.field public static final LIZ:LX/06iJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06iJ;

    invoke-direct {v0}, LX/06iJ;-><init>()V

    sput-object v0, LX/06iJ;->LIZ:LX/06iJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final sendAppLog(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 2

    sget-object v1, LX/06hb;->LIZJ:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0V5b;

    invoke-direct {v0, p1, p2}, LX/0V5b;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
