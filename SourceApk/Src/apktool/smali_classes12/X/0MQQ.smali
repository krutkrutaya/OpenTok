.class public final LX/0MQQ;
.super LX/0MNW;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0MQP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0MNW<",
        "LX/0MQP;",
        "LX/0MQO;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0MNW;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LX/0MQP;

    return v0
.end method

.method public final LIZIZ(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0MQO;

    instance-of v0, p1, LX/0MQP;

    if-nez v0, :cond_0

    new-instance v2, LX/0MQP;

    invoke-interface {p1}, LX/0MQO;->getKey()I

    move-result v1

    invoke-interface {p1}, LX/0MQO;->getOffset()I

    move-result v0

    invoke-direct {v2, v1, v0}, LX/0MQP;-><init>(II)V

    return-object v2

    :cond_0
    return-object p1
.end method
