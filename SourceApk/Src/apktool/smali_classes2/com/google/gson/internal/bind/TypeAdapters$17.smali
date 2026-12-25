.class public final Lcom/google/gson/internal/bind/TypeAdapters$17;
.super Lcom/google/gson/TypeAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/gson/internal/bind/TypeAdapters;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Ljava/math/BigDecimal;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final read(LX/03FC;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, LX/03FC;->LJJLIIIJ()V

    const/4 v1, 0x0

    return-object v1

    :cond_0
    :try_start_0
    new-instance v1, Ljava/math/BigDecimal;

    invoke-virtual {p1}, LX/03FC;->LJJLIIIJL()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    return-object v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Lcom/google/gson/t;

    invoke-direct {v0, v1}, Lcom/google/gson/t;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final write(LX/03qO;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p1, p2}, LX/03qO;->LJJLIIIIJ(Ljava/lang/Number;)V

    return-void
.end method
