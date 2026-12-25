.class public final LX/0G3E;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "LX/0G9Z;",
        "Lorg/json/JSONObject;",
        "LX/0bHL;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0G3D;


# direct methods
.method public constructor <init>(LX/0G3D;)V
    .locals 1

    iput-object p1, p0, LX/0G3E;->LL:LX/0G3D;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p2, Lorg/json/JSONObject;

    check-cast p3, LX/0bHL;

    const-string v0, "message"

    const-string v5, ""

    invoke-virtual {p2, v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/1OF2;->values()[LX/1OF2;

    move-result-object v7

    array-length v4, v7

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    aget-object v11, v7, v3

    invoke-virtual {v11}, LX/1OF2;->getValue()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/1OF2;->TOP:LX/1OF2;

    invoke-virtual {v0}, LX/1OF2;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v0, "position"

    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    sget-object v11, LX/1OF2;->TOP:LX/1OF2;

    :cond_1
    const-string v0, "duration"

    const-wide/16 v1, 0x7d0

    invoke-virtual {p2, v0, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v9

    iget-object v0, p0, LX/0G3E;->LL:LX/0G3D;

    iget-object v7, v0, LX/0G3D;->LIZIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_2

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "message null"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p3, v1, v0, v2}, LX/0bHL;->LIZ(Ljava/lang/String;Ljava/util/Map;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-wide/16 v3, 0x0

    cmp-long v0, v9, v3

    if-lez v0, :cond_3

    move-wide v1, v9

    :cond_3
    sget-object v3, LX/1OF3;->LIZ:[I

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v3, v0

    if-eq v3, v8, :cond_5

    const/4 v0, 0x2

    if-eq v3, v0, :cond_4

    const/4 v4, 0x3

    if-ne v3, v4, :cond_6

    new-instance v3, LX/07eU;

    invoke-direct {v3, v7}, LX/07eU;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v3, v6}, LX/07eU;->LJIIJJI(Ljava/lang/CharSequence;)V

    iget-object v0, v3, LX/07eU;->LIZ:LX/07es;

    iput v4, v0, LX/07es;->LIZIZ:I

    iput v4, v0, LX/07es;->LIZLLL:I

    const v0, 0x7f120374

    invoke-virtual {v3, v0}, LX/07eU;->LJI(I)V

    invoke-virtual {v3, v1, v2}, LX/07eU;->LJ(J)V

    invoke-virtual {v3}, LX/07eU;->LJIIL()V

    :goto_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    new-instance v0, LX/12UJ;

    invoke-direct {v0, v7}, LX/12UJ;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0, v6}, LX/12UJ;->LJIIIZ(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v1, v2}, LX/12UJ;->LIZLLL(J)V

    invoke-virtual {v0}, LX/12UJ;->LJIIJ()V

    goto :goto_2

    :cond_5
    new-instance v0, LX/05XK;

    invoke-direct {v0, v7}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0, v6}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v1, v2}, LX/05XK;->LJ(J)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    goto :goto_2

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
