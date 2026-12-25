.class public final LX/1TJd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1TJT;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/1TJd;

    const/4 v0, 0x7

    new-array v2, v0, [LX/1TJT;

    sget-object v1, LX/1TJh;->LJFF:LX/1TJm;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, LX/1TJg;->LJFF:LX/1TJl;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v1, LX/1TJi;->LJ:LX/1TJn;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sget-object v1, LX/1TJf;->LJFF:LX/1TJk;

    const/4 v0, 0x3

    aput-object v1, v2, v0

    sget-object v1, LX/1TJX;->LJ:LX/1TJY;

    const/4 v0, 0x4

    aput-object v1, v2, v0

    sget-object v1, LX/1TJb;->LJI:LX/1TJa;

    const/4 v0, 0x5

    aput-object v1, v2, v0

    sget-object v1, LX/1TJe;->LJI:LX/1TJc;

    const/4 v0, 0x6

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_0

    const/16 v1, 0x10

    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1TJT;

    invoke-interface {v0}, LX/1TJT;->getEventName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sput-object v3, LX/1TJd;->LIZ:Ljava/util/Map;

    return-void
.end method
