.class public final LX/0BSP;
.super LX/0BRk;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Aev;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 6

    const-string/jumbo v1, "||"

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0BRk;-><init>(Ljava/lang/String;IIII)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Aev;IIFF)F
    .locals 2

    cmpg-float v0, p4, p4

    if-nez v0, :cond_1

    cmpg-float v0, p5, p5

    if-nez v0, :cond_1

    const/4 v1, 0x0

    cmpg-float v0, p4, v1

    if-nez v0, :cond_0

    cmpg-float v0, p5, v1

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    return v1

    :cond_1
    const/high16 v1, 0x7fc00000    # Float.NaN

    return v1
.end method
