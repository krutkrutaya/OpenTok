.class public final LX/0MEV;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, LX/0MEV;

    sget v1, LX/07XH;->LIZ:I

    const v0, 0x8a9c9

    if-ne v1, v0, :cond_0

    sget-object v0, LX/07XH;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/32 v1, 0x64190

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    :goto_0
    const/4 v0, 0x1

    :goto_1
    sput-boolean v0, LX/0MEV;->LIZ:Z

    return-void

    :cond_0
    sget-boolean v0, LX/07XH;->LIZJ:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/07XH;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/32 v1, 0x61ae4

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method
