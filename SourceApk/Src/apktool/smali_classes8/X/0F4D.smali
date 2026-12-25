.class public final LX/0F4D;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Lkotlin/sequences/Sequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/sequences/Sequence<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string/jumbo v0, "view_2s"

    const-string/jumbo v1, "view_6s"

    const-string/jumbo v2, "view_15s"

    const-string/jumbo v3, "view_firstquartile"

    const-string/jumbo v4, "view_midpoint"

    const-string/jumbo v5, "view_thirdquartile"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0F4D;->LIZ:Ljava/util/Set;

    const/16 v0, 0x9

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, LX/0F4J;

    invoke-direct {v2}, LX/0F4J;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "show"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v2, LX/0F4O;

    invoke-direct {v2}, LX/0F4O;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "play"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    new-instance v2, LX/0F4P;

    invoke-direct {v2}, LX/0F4P;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "view_2s"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    new-instance v2, LX/0F4Q;

    invoke-direct {v2}, LX/0F4Q;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "view_6s"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    new-instance v2, LX/0F4S;

    invoke-direct {v2}, LX/0F4S;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "view_15s"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    new-instance v2, LX/0F4X;

    invoke-direct {v2}, LX/0F4X;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "view_firstquartile"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    new-instance v2, LX/0F4Z;

    invoke-direct {v2}, LX/0F4Z;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "view_midpoint"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v3, v0

    new-instance v2, LX/0F4h;

    invoke-direct {v2}, LX/0F4h;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "view_thirdquartile"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v3, v0

    new-instance v2, LX/0F4n;

    invoke-direct {v2}, LX/0F4n;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "over"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v3, v0

    invoke-static {v3}, LX/03BU;->LJIIZILJ([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    sput-object v0, LX/0F4D;->LIZIZ:Lkotlin/sequences/Sequence;

    return-void
.end method

.method public static final LIZ(J)LX/0F5L;
    .locals 10

    sget-object v1, LX/0F4D;->LIZIZ:Lkotlin/sequences/Sequence;

    new-instance v0, LX/0F4v;

    invoke-direct {v0, p0, p1}, LX/0F4v;-><init>(J)V

    new-instance v2, LX/05nx;

    invoke-direct {v2, v1, v0}, LX/05nx;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0F4x;

    invoke-direct {v0}, LX/0F4x;-><init>()V

    new-instance v1, LX/0EEc;

    invoke-direct {v1, v2, v0}, LX/0EEc;-><init>(Lkotlin/sequences/Sequence;Ljava/util/Comparator;)V

    new-instance v0, LX/0F4z;

    invoke-direct {v0}, LX/0F4z;-><init>()V

    new-instance v2, LX/0F51;

    invoke-direct {v2, v1, v0}, LX/0F51;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function2;)V

    new-instance v1, LX/0F53;

    invoke-direct {v1, p0, p1}, LX/0F53;-><init>(J)V

    new-instance v0, LX/0EpW;

    invoke-direct {v0, v2, v1}, LX/0EpW;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v2, LX/0Eph;

    invoke-direct {v2, v0}, LX/0Eph;-><init>(LX/0EpW;)V

    :goto_0
    invoke-virtual {v2}, LX/0Eph;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0Eph;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0F5D;

    iget-object v0, v0, LX/0F5D;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_1

    invoke-static {v2}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    :goto_1
    const-string v5, "-"

    const/4 v6, 0x0

    const/4 v8, 0x0

    new-instance p0, LX/0F5J;

    invoke-direct {p0}, LX/0F5J;-><init>()V

    const/16 p1, 0x1e

    move-object v7, v6

    move-object v9, v6

    invoke-static/range {v4 .. v11}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0F5L;

    invoke-direct {v0, v3, v1}, LX/0F5L;-><init>(Ljava/util/Map;Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v2}, LX/03SI;->LLIILZL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    goto :goto_1
.end method

.method public static final LIZIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    const-string/jumbo v1, "undefined"

    :cond_1
    return-object v1

    :sswitch_0
    const-string/jumbo v0, "view_firstquartile"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "25%"

    return-object v1

    :sswitch_1
    const-string/jumbo v0, "view_15s"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "15s"

    return-object v1

    :sswitch_2
    const-string/jumbo v0, "view_6s"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "6s"

    return-object v1

    :sswitch_3
    const-string/jumbo v0, "view_2s"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "2s"

    return-object v1

    :sswitch_4
    const-string/jumbo v0, "view_midpoint"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "50%"

    return-object v1

    :sswitch_5
    const-string v1, "break"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_6
    const-string/jumbo v1, "show"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_7
    const-string v1, "play"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_8
    const-string v1, "over"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_9
    const-string/jumbo v0, "view_thirdquartile"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "75%"

    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0xdd50830 -> :sswitch_9
        0x343cd4 -> :sswitch_8
        0x348b34 -> :sswitch_7
        0x35dafd -> :sswitch_6
        0x59a58ff -> :sswitch_5
        0x8567ca2 -> :sswitch_4
        0x1b12f25b -> :sswitch_3
        0x1b12f2d7 -> :sswitch_2
        0x474b4e35 -> :sswitch_1
        0x634cec19 -> :sswitch_0
    .end sparse-switch
.end method
