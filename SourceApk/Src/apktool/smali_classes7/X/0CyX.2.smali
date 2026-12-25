.class public final LX/0CyX;
.super LX/0C5y;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0C5y;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 1

    sget-object v0, LX/0Eju;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0Euy;

    invoke-direct {v0}, LX/0Euy;-><init>()V

    :goto_0
    invoke-virtual {p1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIJ(LX/0EjU;)V

    return-void

    :cond_0
    new-instance v0, LX/0ZgZ;

    invoke-direct {v0}, LX/0ZgZ;-><init>()V

    goto :goto_0
.end method
