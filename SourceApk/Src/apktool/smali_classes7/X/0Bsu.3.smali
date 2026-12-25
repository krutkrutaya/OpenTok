.class public final LX/0Bsu;
.super LX/085c;
.source "SourceFile"


# static fields
.field public static final LL:LX/0Bsu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Bsu;

    invoke-direct {v0}, LX/0Bsu;-><init>()V

    sput-object v0, LX/0Bsu;->LL:LX/0Bsu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/085c;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleSparkContext(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2}, LX/085c;->handleSparkContext(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;)V

    invoke-static {p2}, LX/0Ck7;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final matchInterceptRules(Lcom/bytedance/router/RouteIntent;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final matchInterceptRules(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
