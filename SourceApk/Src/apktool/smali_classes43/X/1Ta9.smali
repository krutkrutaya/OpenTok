.class public final LX/1Ta9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0SNb;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILX/0YrJ;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LIZIZ(ILjava/lang/Exception;)Z
    .locals 1

    instance-of v0, p2, LX/1Ta8;

    if-eqz v0, :cond_0

    check-cast p2, LX/1Ta8;

    invoke-virtual {p2}, LX/1Ta8;->getCanRetry()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    if-gt p1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "internal_error_retry"

    return-object v0
.end method
