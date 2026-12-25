.class public final LX/1RCL;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 2

    if-eqz p0, :cond_0

    iget-object v1, p0, LX/0BIR;->containerId:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v0, LX/0D0L;->LIZ:LX/0D0L;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0D0L;->LJFF(Ljava/lang/String;)LX/03GF;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v1, "onUserDidTakeScreenshot"

    const/4 v0, 0x0

    invoke-interface {p0, v1, v0}, LX/03GF;->o(Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void
.end method
