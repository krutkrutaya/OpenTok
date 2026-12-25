.class public final enum LX/0BTh;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements LX/03xv;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0BTh;",
        ">;",
        "LX/03xv<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum INSTANCE:LX/0BTh;

.field public static final synthetic LL:[LX/0BTh;

.field public static final enum NEVER:LX/0BTh;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, LX/0BTh;

    const-string v0, "INSTANCE"

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3}, LX/0BTh;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/0BTh;->INSTANCE:LX/0BTh;

    new-instance v2, LX/0BTh;

    const-string v0, "NEVER"

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1}, LX/0BTh;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/0BTh;->NEVER:LX/0BTh;

    const/4 v0, 0x2

    new-array v0, v0, [LX/0BTh;

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/0BTh;->LL:[LX/0BTh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static complete(LX/03CV;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03CV<",
            "*>;)V"
        }
    .end annotation

    sget-object v0, LX/0BTh;->INSTANCE:LX/0BTh;

    invoke-interface {p0, v0}, LX/03CV;->onSubscribe(LX/03Bu;)V

    invoke-interface {p0}, LX/03CV;->onComplete()V

    return-void
.end method

.method public static complete(LX/087J;)V
    .locals 1

    sget-object v0, LX/0BTh;->INSTANCE:LX/0BTh;

    invoke-interface {p0, v0}, LX/087J;->onSubscribe(LX/03Bu;)V

    invoke-interface {p0}, LX/087J;->onComplete()V

    return-void
.end method

.method public static complete(LX/0K4W;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0K4W<",
            "*>;)V"
        }
    .end annotation

    sget-object v0, LX/0BTh;->INSTANCE:LX/0BTh;

    invoke-interface {p0, v0}, LX/0K4W;->onSubscribe(LX/03Bu;)V

    invoke-interface {p0}, LX/0K4W;->onComplete()V

    return-void
.end method

.method public static error(Ljava/lang/Throwable;LX/03CV;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            "LX/03CV<",
            "*>;)V"
        }
    .end annotation

    sget-object v0, LX/0BTh;->INSTANCE:LX/0BTh;

    invoke-interface {p1, v0}, LX/03CV;->onSubscribe(LX/03Bu;)V

    invoke-interface {p1, p0}, LX/03CV;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static error(Ljava/lang/Throwable;LX/087J;)V
    .locals 1

    sget-object v0, LX/0BTh;->INSTANCE:LX/0BTh;

    invoke-interface {p1, v0}, LX/087J;->onSubscribe(LX/03Bu;)V

    invoke-interface {p1, p0}, LX/087J;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static error(Ljava/lang/Throwable;LX/08k1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            "LX/08k1<",
            "*>;)V"
        }
    .end annotation

    sget-object v0, LX/0BTh;->INSTANCE:LX/0BTh;

    invoke-interface {p1, v0}, LX/08k1;->onSubscribe(LX/03Bu;)V

    invoke-interface {p1, p0}, LX/08k1;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static error(Ljava/lang/Throwable;LX/0K4W;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            "LX/0K4W<",
            "*>;)V"
        }
    .end annotation

    sget-object v0, LX/0BTh;->INSTANCE:LX/0BTh;

    invoke-interface {p1, v0}, LX/0K4W;->onSubscribe(LX/03Bu;)V

    invoke-interface {p1, p0}, LX/0K4W;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0BTh;
    .locals 1

    const-class v0, LX/0BTh;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0BTh;

    return-object v0
.end method

.method public static values()[LX/0BTh;
    .locals 1

    sget-object v0, LX/0BTh;->LL:[LX/0BTh;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0BTh;

    return-object v0
.end method


# virtual methods
.method public clear()V
    .locals 0

    return-void
.end method

.method public dispose()V
    .locals 0

    return-void
.end method

.method public isDisposed()Z
    .locals 1

    sget-object v0, LX/0BTh;->INSTANCE:LX/0BTh;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isEmpty()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public offer(Ljava/lang/Object;)Z
    .locals 2

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Should not be called!"

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public offer(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Should not be called!"

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public poll()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public requestFusion(I)I
    .locals 1

    and-int/lit8 v0, p1, 0x2

    return v0
.end method
