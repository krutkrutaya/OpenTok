.class public final LX/0BSo;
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

    const-string v1, "min"

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    move-object v0, p0

    move v3, v2

    invoke-direct/range {v0 .. v5}, LX/0BRk;-><init>(Ljava/lang/String;IIII)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Aev;IIFF)F
    .locals 1

    invoke-static {p4, p5}, Ljava/lang/Math;->min(FF)F

    move-result v0

    return v0
.end method
