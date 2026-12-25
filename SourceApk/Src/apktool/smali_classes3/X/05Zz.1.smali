.class public final enum LX/05Zz;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/05Zz;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum COMPLETE:LX/05Zz;

.field public static final synthetic LL:[LX/05Zz;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/05Zz;

    invoke-direct {v2}, LX/05Zz;-><init>()V

    sput-object v2, LX/05Zz;->COMPLETE:LX/05Zz;

    const/4 v0, 0x1

    new-array v1, v0, [LX/05Zz;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    sput-object v1, LX/05Zz;->LL:[LX/05Zz;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "COMPLETE"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static accept(Ljava/lang/Object;LX/03CV;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "LX/03CV<",
            "-TT;>;)Z"
        }
    .end annotation

    sget-object v0, LX/05Zz;->COMPLETE:LX/05Zz;

    const/4 v1, 0x1

    if-ne p0, v0, :cond_0

    invoke-interface {p1}, LX/03CV;->onComplete()V

    return v1

    :cond_0
    instance-of v0, p0, LX/05Zw;

    if-eqz v0, :cond_1

    check-cast p0, LX/05Zw;

    iget-object v0, p0, LX/05Zw;->LL:Ljava/lang/Throwable;

    invoke-interface {p1, v0}, LX/03CV;->onError(Ljava/lang/Throwable;)V

    return v1

    :cond_1
    invoke-interface {p1, p0}, LX/03CV;->onNext(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return v0
.end method

.method public static accept(Ljava/lang/Object;LX/0AIM;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "LX/0AIM<",
            "-TT;>;)Z"
        }
    .end annotation

    sget-object v0, LX/05Zz;->COMPLETE:LX/05Zz;

    const/4 v1, 0x1

    if-ne p0, v0, :cond_0

    invoke-interface {p1}, LX/0AIM;->onComplete()V

    return v1

    :cond_0
    instance-of v0, p0, LX/05Zw;

    if-eqz v0, :cond_1

    check-cast p0, LX/05Zw;

    iget-object v0, p0, LX/05Zw;->LL:Ljava/lang/Throwable;

    invoke-interface {p1, v0}, LX/0AIM;->onError(Ljava/lang/Throwable;)V

    return v1

    :cond_1
    invoke-interface {p1, p0}, LX/0AIM;->onNext(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return v0
.end method

.method public static acceptFull(Ljava/lang/Object;LX/03CV;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "LX/03CV<",
            "-TT;>;)Z"
        }
    .end annotation

    sget-object v0, LX/05Zz;->COMPLETE:LX/05Zz;

    const/4 v1, 0x1

    if-ne p0, v0, :cond_0

    invoke-interface {p1}, LX/03CV;->onComplete()V

    return v1

    :cond_0
    instance-of v0, p0, LX/05Zw;

    if-eqz v0, :cond_1

    check-cast p0, LX/05Zw;

    iget-object v0, p0, LX/05Zw;->LL:Ljava/lang/Throwable;

    invoke-interface {p1, v0}, LX/03CV;->onError(Ljava/lang/Throwable;)V

    return v1

    :cond_1
    instance-of v0, p0, LX/0KEt;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p0, LX/0KEt;

    iget-object v0, p0, LX/0KEt;->LL:LX/03Bu;

    invoke-interface {p1, v0}, LX/03CV;->onSubscribe(LX/03Bu;)V

    return v1

    :cond_2
    invoke-interface {p1, p0}, LX/03CV;->onNext(Ljava/lang/Object;)V

    return v1
.end method

.method public static acceptFull(Ljava/lang/Object;LX/0AIM;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "LX/0AIM<",
            "-TT;>;)Z"
        }
    .end annotation

    sget-object v0, LX/05Zz;->COMPLETE:LX/05Zz;

    const/4 v1, 0x1

    if-ne p0, v0, :cond_0

    invoke-interface {p1}, LX/0AIM;->onComplete()V

    return v1

    :cond_0
    instance-of v0, p0, LX/05Zw;

    if-eqz v0, :cond_1

    check-cast p0, LX/05Zw;

    iget-object v0, p0, LX/05Zw;->LL:Ljava/lang/Throwable;

    invoke-interface {p1, v0}, LX/0AIM;->onError(Ljava/lang/Throwable;)V

    return v1

    :cond_1
    instance-of v0, p0, LX/0PkV;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p0, LX/0PkV;

    iget-object v0, p0, LX/0PkV;->LL:LX/0AIW;

    invoke-interface {p1, v0}, LX/0AIM;->onSubscribe(LX/0AIW;)V

    return v1

    :cond_2
    invoke-interface {p1, p0}, LX/0AIM;->onNext(Ljava/lang/Object;)V

    return v1
.end method

.method public static complete()Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/05Zz;->COMPLETE:LX/05Zz;

    return-object v0
.end method

.method public static disposable(LX/03Bu;)Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/0KEt;

    invoke-direct {v0, p0}, LX/0KEt;-><init>(LX/03Bu;)V

    return-object v0
.end method

.method public static error(Ljava/lang/Throwable;)Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/05Zw;

    invoke-direct {v0, p0}, LX/05Zw;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static getDisposable(Ljava/lang/Object;)LX/03Bu;
    .locals 0

    check-cast p0, LX/0KEt;

    iget-object p0, p0, LX/0KEt;->LL:LX/03Bu;

    return-object p0
.end method

.method public static getError(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 0

    check-cast p0, LX/05Zw;

    iget-object p0, p0, LX/05Zw;->LL:Ljava/lang/Throwable;

    return-object p0
.end method

.method public static getSubscription(Ljava/lang/Object;)LX/0AIW;
    .locals 0

    check-cast p0, LX/0PkV;

    iget-object p0, p0, LX/0PkV;->LL:LX/0AIW;

    return-object p0
.end method

.method public static getValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    return-object p0
.end method

.method public static isComplete(Ljava/lang/Object;)Z
    .locals 1

    sget-object v0, LX/05Zz;->COMPLETE:LX/05Zz;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static isDisposable(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p0, LX/0KEt;

    return p0
.end method

.method public static isError(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p0, LX/05Zw;

    return p0
.end method

.method public static isSubscription(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p0, LX/0PkV;

    return p0
.end method

.method public static next(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    return-object p0
.end method

.method public static subscription(LX/0AIW;)Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/0PkV;

    invoke-direct {v0, p0}, LX/0PkV;-><init>(LX/0AIW;)V

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/05Zz;
    .locals 1

    const-class v0, LX/05Zz;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/05Zz;

    return-object v0
.end method

.method public static values()[LX/05Zz;
    .locals 1

    sget-object v0, LX/05Zz;->LL:[LX/05Zz;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/05Zz;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "NotificationLite.Complete"

    return-object v0
.end method
