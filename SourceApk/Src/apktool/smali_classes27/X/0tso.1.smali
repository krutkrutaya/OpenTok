.class public final LX/0tso;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/0tso;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0XTL;",
            "LX/0tsm;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1e4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS155S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS155S0000000_25_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0tso;->LJ:LX/02zH;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/internal/AFwS155S0000000_25_I1;Lkotlin/jvm/internal/AFwS155S0000000_25_I1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0tso;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0tso;->LIZIZ:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0tso;->LIZJ:Ljava/util/Map;

    return-void
.end method

.method public static final LIZJ(JLX/0tso;JLX/0tvv;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 5

    new-instance v4, LX/0XTL;

    invoke-direct {v4, p0, p1, p5}, LX/0XTL;-><init>(JLX/0tvv;)V

    iget-object v0, p2, LX/0tso;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0tsm;

    if-nez v3, :cond_0

    return-object p6

    :cond_0
    iget-wide v1, v3, LX/0tsm;->LIZ:J

    cmp-long v0, p3, v1

    if-gtz v0, :cond_1

    iget v0, v3, LX/0tsm;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p2, LX/0tso;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p6, :cond_3

    invoke-virtual {p6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v0, LX/0tvv;->LLJJIJIIJIL:LX/0tvv;

    if-ne p5, v0, :cond_2

    if-ltz v1, :cond_3

    const/4 v0, 0x2

    if-ge v1, v0, :cond_3

    :goto_0
    invoke-virtual {p6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/0u1G;->UNKNOWN:LX/0u1G;

    invoke-virtual {v0}, LX/0u1G;->getStatus()I

    move-result v0

    if-le v1, v0, :cond_3

    goto :goto_0

    :cond_3
    iget v0, v3, LX/0tsm;->LIZIZ:I

    goto :goto_1
.end method


# virtual methods
.method public final LIZ(J)Z
    .locals 5

    iget-object v0, p0, LX/0tso;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v4, v1

    :cond_0
    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_2

    iget-object v0, p0, LX/0tso;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iput-object v1, p0, LX/0tso;->LIZLLL:Ljava/lang/String;

    return v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0tso;->LIZLLL:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0tso;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iput-object v4, p0, LX/0tso;->LIZLLL:Ljava/lang/String;

    :cond_3
    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-gtz v0, :cond_4

    const/4 v3, 0x0

    :cond_4
    return v3
.end method

.method public final LIZIZ(JLX/0tvv;JI)V
    .locals 5

    sget-object v0, LX/0tvv;->LLJJIJIIJIL:LX/0tvv;

    if-ne p3, v0, :cond_1

    if-ltz p6, :cond_2

    const/4 v0, 0x2

    if-ge p6, v0, :cond_2

    :goto_0
    new-instance v4, LX/0XTL;

    invoke-direct {v4, p1, p2, p3}, LX/0XTL;-><init>(JLX/0tvv;)V

    iget-object v0, p0, LX/0tso;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tsm;

    iget-object v3, p0, LX/0tso;->LIZJ:Ljava/util/Map;

    new-instance v2, LX/0tsm;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/0tsm;->LIZ:J

    :goto_1
    invoke-static {p4, p5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-direct {v2, v0, v1, p6}, LX/0tsm;-><init>(JI)V

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    move-wide v0, p4

    goto :goto_1

    :cond_1
    sget-object v0, LX/0u1G;->UNKNOWN:LX/0u1G;

    invoke-virtual {v0}, LX/0u1G;->getStatus()I

    move-result v0

    if-le p6, v0, :cond_2

    goto :goto_0

    :cond_2
    return-void
.end method
