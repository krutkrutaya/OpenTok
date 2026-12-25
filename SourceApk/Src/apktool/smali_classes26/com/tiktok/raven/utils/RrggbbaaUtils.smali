.class public final Lcom/tiktok/raven/utils/RrggbbaaUtils;
.super Lcom/google/gson/TypeAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Ljava/lang/Integer;",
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
    .locals 6

    invoke-virtual {p1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v0

    if-nez v0, :cond_6

    const/4 v3, -0x1

    :goto_0
    const/4 v2, 0x1

    if-eq v3, v2, :cond_5

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v3, v0, :cond_2

    const/4 v0, 0x3

    if-eq v3, v0, :cond_1

    invoke-virtual {p1}, LX/03FC;->LJLLLL()V

    :cond_0
    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p1}, LX/03FC;->LJJLIIIJ()V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, LX/03FC;->LJJLIIIJL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_8

    const-string v0, "#"

    invoke-static {v4, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    :cond_3
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v2, 0x6

    const/16 v0, 0x10

    if-eq v3, v2, :cond_4

    const/16 v2, 0x8

    if-ne v3, v2, :cond_0

    invoke-static {v0, v4}, LX/02xx;->LJIIL(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    ushr-long v0, v4, v2

    long-to-int v3, v0

    const v0, 0xffffff

    and-int/2addr v3, v0

    const-wide/16 v1, 0xff

    and-long/2addr v1, v4

    long-to-int v0, v1

    shl-int/lit8 v1, v0, 0x18

    or-int/2addr v1, v3

    goto :goto_1

    :cond_4
    invoke-static {v0, v4}, LX/02xx;->LJIIJ(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, LX/03FC;->LJJIZ()I

    move-result v1

    goto :goto_1

    :cond_6
    sget-object v1, LX/0tZZ;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v1, v0

    goto :goto_0

    :cond_7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final write(LX/03qO;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/Number;

    if-eqz p2, :cond_0

    invoke-virtual {p1, p2}, LX/03qO;->LJJLIIIIJ(Ljava/lang/Number;)V

    return-void

    :cond_0
    invoke-virtual {p1}, LX/03qO;->LJJIIZI()LX/03qO;

    return-void
.end method
