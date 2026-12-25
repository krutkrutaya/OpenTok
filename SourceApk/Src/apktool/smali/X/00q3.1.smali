.class public final LX/00q3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Long;",
            "LX/00q2;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:Ljava/lang/Long;

.field public LIZJ:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/00q3;->LIZ:Ljava/util/LinkedHashMap;

    const-wide v0, 0x100000000L

    iput-wide v0, p0, LX/00q3;->LIZJ:J

    return-void
.end method


# virtual methods
.method public final LIZ(FFILjava/lang/Long;)Ljava/util/List;
    .locals 7

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x4

    const/4 v0, 0x1

    if-ne p3, v0, :cond_7

    if-nez p4, :cond_6

    iget-object v0, p0, LX/00q3;->LIZIZ:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v1, p0, LX/00q3;->LIZ:Ljava/util/LinkedHashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00q2;

    if-eqz v1, :cond_0

    new-instance v0, LX/00q1;

    invoke-direct {v0, v4, v1}, LX/00q1;-><init>(ILX/00q2;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-wide v0, p0, LX/00q3;->LIZJ:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/00q3;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, p0, LX/00q3;->LIZIZ:Ljava/lang/Long;

    :goto_0
    iget-object v3, p0, LX/00q3;->LIZ:Ljava/util/LinkedHashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00q2;

    if-eqz v3, :cond_1

    new-instance v2, LX/00q1;

    invoke-direct {v2, v4, v3}, LX/00q1;-><init>(ILX/00q2;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v6, LX/00q2;

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v2, v2, v3

    if-lez v2, :cond_2

    const/4 p1, 0x0

    :cond_2
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v3

    if-lez v2, :cond_3

    const/4 p2, 0x0

    :cond_3
    invoke-direct {v6, v0, v1, p1, p2}, LX/00q2;-><init>(JFF)V

    const/4 v2, 0x3

    if-eq p3, v2, :cond_5

    if-eq p3, v4, :cond_5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, LX/00q3;->LIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_1
    new-instance v0, LX/00q1;

    invoke-direct {v0, p3, v6}, LX/00q1;-><init>(ILX/00q2;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v5

    :cond_5
    iget-object v3, p0, LX/00q3;->LIZ:Ljava/util/LinkedHashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/00q3;->LIZIZ:Ljava/lang/Long;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v2, v3, v0

    if-nez v2, :cond_4

    const/4 v0, 0x0

    iput-object v0, p0, LX/00q3;->LIZIZ:Ljava/lang/Long;

    goto :goto_1

    :cond_6
    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_7
    if-nez p4, :cond_8

    iget-object p4, p0, LX/00q3;->LIZIZ:Ljava/lang/Long;

    if-nez p4, :cond_8

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_8
    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v2, p0, LX/00q3;->LIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method
