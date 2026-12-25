.class public final LX/1IHX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1IHc;


# instance fields
.field public final LL:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "LX/1IHj;",
            "Ljava/lang/Boolean;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    new-instance v1, LX/0aDB;

    sget-object v0, LX/1IHd;->LIZ:LX/1IHd;

    invoke-direct {v1, v0}, LX/0aDB;-><init>(LX/1IHd;)V

    sget-object v0, LX/0OSg;->LL:LX/0OSg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/1IHX;->LL:LX/038Y;

    iput-object v0, p0, LX/1IHX;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1IHa;)Z
    .locals 20

    move-object/from16 v9, p1

    iget-object v0, v9, LX/1IHa;->LIZIZ:LX/1I73;

    iget-object v1, v0, LX/1I73;->LIZIZ:LX/1I3n;

    sget-object v0, LX/1I3l;->LIZ:LX/1I3n;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return v0

    :cond_0
    iget-object v0, v9, LX/1IHa;->LIZJ:LX/0f4i;

    iget-object v0, v0, LX/0f4i;->LJ:LX/0eUG;

    sget-object v1, LX/0eUK;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v4, 0x1

    if-eq v1, v4, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    return v4

    :cond_1
    const/4 v10, 0x0

    goto :goto_0

    :cond_2
    const/4 v10, 0x1

    :goto_0
    new-instance v5, Lkotlin/jvm/internal/AwS407S0200000_35_I1;

    const/16 v0, 0x6b

    move-object/from16 v3, p0

    invoke-direct {v5, v9, v3, v0}, Lkotlin/jvm/internal/AwS407S0200000_35_I1;-><init>(LX/1IHa;LX/1IHX;I)V

    invoke-virtual {v5}, Lkotlin/jvm/internal/AwS407S0200000_35_I1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    return v4

    :cond_3
    iget-object v0, v9, LX/1IHa;->LIZLLL:LX/0OUZ;

    if-eqz v0, :cond_4

    iget-object v6, v0, LX/0OUZ;->LJIIIZ:Ljava/lang/String;

    if-nez v6, :cond_5

    :cond_4
    iget-object v0, v9, LX/1IHa;->LIZJ:LX/0f4i;

    iget-object v6, v0, LX/0f4i;->LJIIJ:Ljava/lang/String;

    if-eqz v6, :cond_6

    :cond_5
    invoke-static {v6}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-lez v0, :cond_6

    :goto_1
    if-eqz v10, :cond_7

    if-nez v6, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "success result missing server message id task="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/1IHa;->LIZJ:LX/0f4i;

    iget-object v0, v0, LX/0f4i;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FypPlayableTaskResult"

    invoke-static {v0, v1}, LX/0ZxM;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_6
    const/4 v6, 0x0

    goto :goto_1

    :cond_7
    iget-object v3, v3, LX/1IHX;->LL:LX/038Y;

    new-instance v11, LX/1IHj;

    iget-object v1, v9, LX/1IHa;->LIZJ:LX/0f4i;

    iget-object v12, v1, LX/0f4i;->LIZ:Ljava/lang/String;

    iget-object v0, v1, LX/0f4i;->LIZIZ:LX/1CKB;

    iget-object v13, v0, LX/1CKB;->LIZ:Ljava/lang/String;

    const-string v14, ""

    iget-object v15, v1, LX/0f4i;->LJI:Ljava/lang/String;

    iget v2, v1, LX/0f4i;->LJII:I

    iget v1, v1, LX/0f4i;->LJIIIIZZ:I

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    move-object/from16 v19, v6

    move/from16 v16, v2

    move/from16 v17, v1

    invoke-direct/range {v11 .. v19}, LX/1IHj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v11, v0, v5}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v4
.end method
