.class public final LX/0UC8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CB;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0UBz;


# direct methods
.method public constructor <init>(LX/0UBz;)V
    .locals 0

    iput-object p1, p0, LX/0UC8;->LL:LX/0UBz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Throwable;

    instance-of v0, p1, LX/0VB2;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0UC8;->LL:LX/0UBz;

    iget v1, v2, LX/0UBz;->LL:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v2, LX/0UBz;->LL:I

    iget-object v0, v2, LX/0UBz;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v1, v0, :cond_1

    sget-object v2, LX/0Avj;->LIZ:LX/0Avj;

    new-instance v1, LX/0V0z;

    iget-object v0, p0, LX/0UC8;->LL:LX/0UBz;

    invoke-direct {v1, v0}, LX/0V0z;-><init>(LX/0UBz;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "RefreshEmptyRetry"

    invoke-static {v0, v1}, LX/0Avj;->LJIILIIL(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x2

    new-array v4, v0, [Lkotlin/Pair;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "pull_type"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    iget-object v0, p0, LX/0UC8;->LL:LX/0UBz;

    iget v0, v0, LX/0UBz;->LL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "retry_times"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v3

    const-string v0, "friends_feed_empty_client_retry"

    invoke-static {v0, v4}, LX/047M;->LJIJJ(Ljava/lang/String;[Lkotlin/Pair;)V

    sget-boolean v0, LX/07GX;->LJIILIIL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0UC8;->LL:LX/0UBz;

    iget v0, v0, LX/0UBz;->LL:I

    sput v0, LX/07GX;->LJIIIZ:I

    :cond_0
    iget-object v0, p0, LX/0UC8;->LL:LX/0UBz;

    iget v0, v0, LX/0UBz;->LL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p1}, LX/03D3;->LJJJ(Ljava/lang/Throwable;)LX/1SNH;

    move-result-object v0

    return-object v0
.end method
