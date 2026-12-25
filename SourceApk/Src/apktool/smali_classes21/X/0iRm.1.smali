.class public final LX/0iRm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0iRp;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:I

.field public LIZJ:I

.field public LIZLLL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0iRm;->LIZ:Ljava/util/Map;

    const/4 v0, -0x1

    iput v0, p0, LX/0iRm;->LIZIZ:I

    iput v0, p0, LX/0iRm;->LIZJ:I

    iput v0, p0, LX/0iRm;->LIZLLL:I

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Z)I
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0iRm;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iRp;

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    iget-object v0, v0, LX/0iRp;->LIZIZ:LX/0iRr;

    :goto_0
    iget v0, v0, LX/0iRr;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, v0, LX/0iRp;->LIZ:LX/0iRr;

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public final LIZIZ(Ljava/lang/String;Z)Z
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0iRm;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iRp;

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    iget-object v0, v0, LX/0iRp;->LIZIZ:LX/0iRr;

    :goto_0
    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/0iRr;->LIZIZ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return v0

    :cond_0
    iget-object v0, v0, LX/0iRp;->LIZ:LX/0iRr;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ(FILjava/lang/String;Ljava/lang/String;Z)I
    .locals 3

    invoke-virtual {p0, p3, p5}, LX/0iRm;->LIZ(Ljava/lang/String;Z)I

    move-result v2

    if-gtz v2, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_3

    invoke-virtual {p0, p4, p5}, LX/0iRm;->LIZ(Ljava/lang/String;Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    if-le v2, p2, :cond_1

    move v2, p2

    :cond_1
    if-gt v0, p2, :cond_2

    move p2, v0

    :cond_2
    int-to-float v1, v2

    sub-int/2addr p2, v2

    int-to-float v0, p2

    mul-float/2addr v0, p1

    add-float/2addr v1, v0

    float-to-int v0, v1

    return v0

    :cond_3
    move v0, v2

    goto :goto_0
.end method

.method public final LIZLLL(ILjava/lang/String;ZZ)Z
    .locals 5

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_8

    if-lez p1, :cond_8

    iget-object v1, p0, LX/0iRm;->LIZ:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, LX/0iRp;

    invoke-direct {v0}, LX/0iRp;-><init>()V

    invoke-virtual {v1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, LX/0iRp;

    if-eqz p3, :cond_2

    iget-object v1, v0, LX/0iRp;->LIZIZ:LX/0iRr;

    :goto_0
    iget v0, v1, LX/0iRr;->LIZ:I

    if-eq v0, p1, :cond_1

    const/4 v4, 0x1

    :goto_1
    iput p1, v1, LX/0iRr;->LIZ:I

    iput-boolean p4, v1, LX/0iRr;->LIZIZ:Z

    if-eqz v4, :cond_6

    if-nez p3, :cond_6

    iget-object v0, p0, LX/0iRm;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iRp;

    iget-object v0, v0, LX/0iRp;->LIZ:LX/0iRr;

    iget v0, v0, LX/0iRr;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    iget-object v1, v0, LX/0iRp;->LIZ:LX/0iRr;

    goto :goto_0

    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {v3}, LX/03SI;->LJJLJLI(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_4
    iput v0, p0, LX/0iRm;->LIZLLL:I

    :cond_6
    return v4

    :cond_7
    const/4 v0, -0x1

    goto :goto_4

    :cond_8
    return v0
.end method
