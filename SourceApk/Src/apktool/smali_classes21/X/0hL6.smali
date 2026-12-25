.class public final LX/0hL6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0hLM;


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/0hKk;

.field public LJFF:Z

.field public LJI:J

.field public final LJII:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/AwS509S0100000_19_I1;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/internal/AwS509S0100000_19_I1;Lkotlin/jvm/internal/AwS509S0100000_19_I1;LX/0hKk;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0hL6;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0hL6;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p3, p0, LX/0hL6;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0hL6;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0hL6;->LJ:LX/0hKk;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0hL6;->LJII:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0hL7;Lkotlin/jvm/internal/AwS231S0300000_19_I1;Lkotlin/jvm/internal/AwS231S0300000_19_I1;Lkotlin/jvm/internal/AwS231S0300000_19_I1;)V
    .locals 22

    move-object/from16 v2, p1

    iget-object v0, v2, LX/0hL7;->LIZ:LX/0hL8;

    invoke-static {v0}, LX/0hLA;->LIZIZ(LX/0hL8;)LX/0SdS;

    move-result-object v0

    invoke-virtual {v0}, LX/0SdS;->getKey()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v4, p0

    iget-boolean v0, v4, LX/0hL6;->LJFF:Z

    move-object/from16 v1, p3

    if-nez v0, :cond_4

    iget-object v0, v4, LX/0hL6;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/0hL6;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/View;

    if-nez v9, :cond_0

    const-string v0, "drop: no anchor"

    invoke-static {v7, v0}, LX/0hKe;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lkotlin/jvm/internal/AwS231S0300000_19_I1;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v0, v4, LX/0hL6;->LJII:Ljava/util/Map;

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v4, LX/0hL6;->LJI:J

    new-instance v6, Lkotlin/jvm/internal/AwS70S0100100_19_I1;

    const/4 v5, 0x0

    invoke-direct {v6, v4, v0, v1, v5}, Lkotlin/jvm/internal/AwS70S0100100_19_I1;-><init>(LX/0hL6;JI)V

    new-instance v15, Lkotlin/jvm/internal/AwS31S1400000_19_I1;

    const/16 v21, 0x0

    move-object/from16 v19, p4

    move-object v15, v15

    move-object/from16 v16, v6

    move-object/from16 v17, v4

    move-object/from16 v18, v9

    move-object/from16 v20, v7

    invoke-direct/range {v15 .. v21}, Lkotlin/jvm/internal/AwS31S1400000_19_I1;-><init>(Lkotlin/jvm/internal/AwS70S0100100_19_I1;LX/0hL6;Landroid/view/View;Lkotlin/jvm/internal/AwS231S0300000_19_I1;Ljava/lang/String;I)V

    iget-object v0, v2, LX/0hL7;->LIZJ:LX/0hLB;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    new-instance v1, Lkotlin/Pair;

    const-string v0, "variant"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v14

    if-nez v14, :cond_2

    :cond_1
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v14

    :cond_2
    iget-object v1, v2, LX/0hL7;->LIZ:LX/0hL8;

    sget-object v0, LX/0hL8;->INDUSTRY_BADGE:LX/0hL8;

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/0hLA;->LIZ(LX/0hL7;)I

    move-result v0

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v13

    :goto_0
    iget-object v11, v4, LX/0hL6;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v2, LX/0hL7;->LIZ:LX/0hL8;

    invoke-static {v0}, LX/0hLA;->LIZIZ(LX/0hL8;)LX/0SdS;

    move-result-object v10

    invoke-static {v2}, LX/0hLA;->LIZ(LX/0hL7;)I

    move-result v5

    iget-object v0, v4, LX/0hL6;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    new-instance v2, Lkotlin/jvm/internal/AwS231S0300000_19_I1;

    const/16 v0, 0x13

    move-object/from16 v1, p2

    invoke-direct {v2, v4, v3, v1, v0}, Lkotlin/jvm/internal/AwS231S0300000_19_I1;-><init>(LX/0hL6;Ljava/lang/Object;Lkotlin/jvm/internal/AwS231S0300000_19_I1;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS391S0200000_19_I1;

    const/16 v0, 0x17

    invoke-direct {v1, v4, v3, v0}, Lkotlin/jvm/internal/AwS391S0200000_19_I1;-><init>(LX/0hL6;Ljava/lang/Object;I)V

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/16 v0, 0xeb

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS147S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS147S0000000_19_I1;

    move-result-object v18

    new-instance v4, LX/0h8M;

    move v7, v6

    move-object/from16 v17, v2

    move-object/from16 v16, v1

    invoke-direct/range {v4 .. v18}, LX/0h8M;-><init>(IIIILandroid/view/View;LX/0SdS;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v0, 0x3e8

    invoke-static {v4, v12, v0, v1}, LX/07PJ;->LIZLLL(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    return-void

    :cond_3
    iget-object v13, v2, LX/0hL7;->LIZIZ:Ljava/lang/String;

    goto :goto_0

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "drop: ended="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v4, LX/0hL6;->LJFF:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isShowing="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0hL6;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0hKe;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lkotlin/jvm/internal/AwS231S0300000_19_I1;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LIZIZ()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0hL6;->LJFF:Z

    iget-wide v2, p0, LX/0hL6;->LJI:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0hL6;->LJI:J

    iget-object v0, p0, LX/0hL6;->LJII:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0hL6;->LJII:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method
