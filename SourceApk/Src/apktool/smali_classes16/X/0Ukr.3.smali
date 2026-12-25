.class public final LX/0Ukr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/0sHX;)Ljava/lang/Long;
    .locals 7

    const/4 v6, 0x0

    if-nez p0, :cond_0

    return-object v6

    :cond_0
    iget-object v1, p0, LX/0sHX;->LIZJ:LX/0ryg;

    sget-object v0, LX/0ryg;->NONE:LX/0ryg;

    if-ne v1, v0, :cond_1

    return-object v6

    :cond_1
    iget-wide v0, p0, LX/0sHX;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    return-object v5

    :cond_2
    return-object v6
.end method
