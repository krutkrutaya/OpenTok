.class public final LX/1aUa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1aUd;


# static fields
.field public static final LIZLLL:LX/1aUb;

.field public static final LJ:LX/1aUa;


# instance fields
.field public final LIZ:LX/1aUc;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "LX/1aUZ;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1aUb;

    invoke-direct {v0}, LX/1aUb;-><init>()V

    sput-object v0, LX/1aUa;->LIZLLL:LX/1aUb;

    new-instance v1, LX/1aUa;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1aUa;-><init>(Ljava/lang/Object;)V

    sput-object v1, LX/1aUa;->LJ:LX/1aUa;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1aUa;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 3

    new-instance v2, LX/0yfv;

    invoke-direct {v2}, LX/0yfv;-><init>()V

    new-instance v1, LX/0qsk;

    sget-object v0, LX/1aUa;->LIZLLL:LX/1aUb;

    invoke-direct {v1, v0}, LX/0qsk;-><init>(LX/1aUb;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/1aUa;->LIZ:LX/1aUc;

    iput-object v1, p0, LX/1aUa;->LIZIZ:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1aUa;->LIZJ:Ljava/util/LinkedHashMap;

    new-instance v0, LX/1aUY;

    invoke-direct {v0, p0}, LX/1aUY;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0yfv;->LIZ:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)LX/1aUe;
    .locals 9

    iget-object v0, p0, LX/1aUa;->LIZJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aUZ;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1aUa;->LIZJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1aUa;->LIZ:LX/1aUc;

    invoke-interface {v0}, LX/1aUc;->stop()V

    :cond_1
    new-instance v2, LX/1aUe;

    iget-wide v3, v1, LX/1aUZ;->LIZJ:D

    iget v7, v1, LX/1aUZ;->LIZLLL:I

    iget-wide v5, v1, LX/1aUZ;->LJ:D

    iget v8, v1, LX/1aUZ;->LJFF:I

    invoke-direct/range {v2 .. v8}, LX/1aUe;-><init>(DDII)V

    return-object v2
.end method

.method public final LIZIZ(Ljava/lang/String;)Z
    .locals 13

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v12, 0x1

    const/4 v11, 0x0

    if-nez v0, :cond_0

    return v11

    :cond_0
    iget-object v0, p0, LX/1aUa;->LIZJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v10

    iget-object v6, p0, LX/1aUa;->LIZJ:Ljava/util/LinkedHashMap;

    new-instance v5, LX/1aUZ;

    iget-object v0, p0, LX/1aUa;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_2

    const-wide/16 v1, 0x0

    cmpl-double v0, v7, v1

    if-lez v0, :cond_2

    :goto_0
    check-cast v9, Ljava/lang/Double;

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    :goto_1
    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v0

    invoke-direct {v5, v2, v3}, LX/1aUZ;-><init>(D)V

    invoke-virtual {v6, p1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v10, :cond_3

    iget-object v0, p0, LX/1aUa;->LIZ:LX/1aUc;

    invoke-interface {v0}, LX/1aUc;->start()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1aUa;->LIZJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return v11

    :cond_1
    const-wide v2, 0x4030aaaaaaaaaaabL    # 16.666666666666668

    goto :goto_1

    :cond_2
    const/4 v9, 0x0

    goto :goto_0

    :cond_3
    return v12
.end method
