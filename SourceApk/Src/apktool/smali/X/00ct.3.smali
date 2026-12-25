.class public final LX/00ct;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/01SG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00ct;

    sget-object v0, LX/01SI;->LIZ:LX/01PF;

    invoke-virtual {v0}, LX/01PF;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01SH;

    invoke-interface {v0}, LX/01SH;->LIZ()LX/01SG;

    move-result-object v0

    sput-object v0, LX/00ct;->LIZ:LX/01SG;

    return-void
.end method

.method public static LIZ(Ljava/lang/Runnable;)V
    .locals 4

    sget-object v3, LX/00ct;->LIZ:LX/01SG;

    new-instance v2, LX/02VQ;

    invoke-direct {v2, p0}, LX/02VQ;-><init>(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x0

    invoke-interface {v3, v0, v1, v2}, LX/01SG;->LIZ(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method
