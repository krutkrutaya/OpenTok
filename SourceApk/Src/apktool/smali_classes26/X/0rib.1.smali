.class public final LX/0rib;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Z

.field public static LIZIZ:LY/ARunnableS14S0210000_24_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/0ScH;Ljava/lang/Runnable;LX/0ric;Z)V
    .locals 2

    if-eqz p0, :cond_0

    invoke-virtual {p2}, LX/0ric;->getVisibility()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, LX/0ric;->setVisibility(Z)V

    new-instance v1, LY/ARunnableS14S0210000_24_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p3, p0, v0}, LY/ARunnableS14S0210000_24_I1;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    sget-boolean v0, LX/0rib;->LIZ:Z

    if-eqz v0, :cond_1

    sput-object v1, LX/0rib;->LIZIZ:LY/ARunnableS14S0210000_24_I1;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, LY/ARunnableS14S0210000_24_I1;->run()V

    return-void
.end method
