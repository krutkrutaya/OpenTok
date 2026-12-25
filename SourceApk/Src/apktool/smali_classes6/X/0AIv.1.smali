.class public final LX/0AIv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Lcom/bytedance/android/starship/engine/graph/config/SamplingConfig;Ljava/lang/String;)LX/1aYY;
    .locals 1

    invoke-static {p1, p2}, LX/0AIy;->LIZ(Lcom/bytedance/android/starship/engine/graph/config/SamplingConfig;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/1aYY;

    invoke-direct {v0, p0}, LX/1aYY;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
