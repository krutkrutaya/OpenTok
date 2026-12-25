.class public final LX/1XGQ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1XGP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(J)LX/1XGP;
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-ltz v0, :cond_4

    cmp-long v0, p0, v1

    if-eqz v0, :cond_4

    const-wide/16 v1, 0x1

    cmp-long v0, v1, p0

    const-wide/16 v1, 0x33

    if-gtz v0, :cond_0

    cmp-long v0, p0, v1

    if-gez v0, :cond_0

    sget-object v0, LX/1XGP;->LIGHT:LX/1XGP;

    return-object v0

    :cond_0
    cmp-long v0, v1, p0

    const-wide/16 v1, 0xc9

    if-gtz v0, :cond_1

    cmp-long v0, p0, v1

    if-gez v0, :cond_1

    sget-object v0, LX/1XGP;->MEDIUM:LX/1XGP;

    return-object v0

    :cond_1
    cmp-long v0, v1, p0

    const-wide/16 v1, 0x3e9

    if-gtz v0, :cond_2

    cmp-long v0, p0, v1

    if-gez v0, :cond_2

    sget-object v0, LX/1XGP;->HIGH:LX/1XGP;

    return-object v0

    :cond_2
    cmp-long v0, v1, p0

    if-gtz v0, :cond_3

    const-wide/16 v1, 0x1389

    cmp-long v0, p0, v1

    if-gez v0, :cond_3

    sget-object v0, LX/1XGP;->SEVERE:LX/1XGP;

    return-object v0

    :cond_3
    sget-object v0, LX/1XGP;->ABNORMAL_PEAK:LX/1XGP;

    return-object v0

    :cond_4
    sget-object v0, LX/1XGP;->EMPTY:LX/1XGP;

    return-object v0
.end method

.method public static LIZIZ(Ljava/lang/Integer;)LX/1XGP;
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, p0}, LX/1XGQ;->LIZ(J)LX/1XGP;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
