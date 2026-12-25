.class public final LX/1U0j;
.super LX/1U0T;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/1U0h;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1}, LX/1U0T;-><init>(LX/1U0h;)V

    if-eqz p2, :cond_0

    invoke-virtual {p0, p2}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_0
    return-void
.end method
