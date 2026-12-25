.class public final LX/06H6;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    invoke-static {}, LX/1NzN;->LIZIZ()LX/1NzM;

    move-result-object v3

    sget-object v0, LX/1NzN;->LIZ:LX/1NzO;

    invoke-virtual {v0}, LX/1NzO;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    sget-object v0, LX/1Uxo;->LIZ:Ljava/util/Set;

    move-object/from16 v1, p1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v10, v3, LX/1NzM;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v10, v1

    if-lez v0, :cond_0

    cmp-long v0, v12, v10

    if-ltz v0, :cond_1

    const-wide/32 v14, 0x3f480

    invoke-static/range {v10 .. v15}, LX/1Uxo;->LIZ(JJJ)Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, v3, LX/1NzM;->LJ:I

    add-int/lit8 v11, v0, 0x1

    :goto_0
    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/16 v14, 0xf

    move-wide v7, v5

    move-wide v9, v5

    invoke-static/range {v3 .. v14}, LX/1NzM;->LIZ(LX/1NzM;IJJJIJI)LX/1NzM;

    move-result-object v3

    :cond_0
    invoke-static {v3}, LX/1NzN;->LIZLLL(LX/1NzM;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget v11, v3, LX/1NzM;->LJ:I

    goto :goto_0
.end method
