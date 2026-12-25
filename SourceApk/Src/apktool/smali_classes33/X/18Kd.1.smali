.class public final LX/18Kd;
.super LX/18KY;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/18KY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 3

    const-string v2, "UGC_I2V_FRAME"

    const/16 v1, 0x8

    const v0, 0x9fbf1

    invoke-direct {p0, v2, v1, v0}, LX/18KY;-><init>(Ljava/lang/String;II)V

    return-void
.end method


# virtual methods
.method public final isConsumable()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
