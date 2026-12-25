.class public final LX/063m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/063j;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ(ILjava/lang/String;)V
    .locals 1

    sget v0, LX/05R8;->LIZ:I

    if-lt p0, v0, :cond_0

    const-string v0, "[Lighten]"

    invoke-static {p0, v0, p1}, LX/03Ki;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isOffline()Z

    return-void
.end method
