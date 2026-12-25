.class public final synthetic LX/0tJr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;

.field public final synthetic LLJJIJIL:LX/02sE;

.field public final synthetic LLJJJ:LX/0tKV;

.field public final synthetic LLJJJIL:Ljava/util/List;

.field public final synthetic LLJJJJ:LX/0tKV;

.field public final synthetic LLJJJJJIL:LX/0tJo;

.field public final synthetic LLJJJJLIIL:LX/02BI;


# direct methods
.method public synthetic constructor <init>(JLX/02sE;LX/02BI;LX/0tJo;LX/0tKV;LX/0tKV;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p8, p0, LX/0tJr;->LL:Ljava/lang/String;

    iput-wide p1, p0, LX/0tJr;->LLJJIJI:J

    iput-object p9, p0, LX/0tJr;->LLJJIJIIJIL:Ljava/util/List;

    iput-object p3, p0, LX/0tJr;->LLJJIJIL:LX/02sE;

    iput-object p6, p0, LX/0tJr;->LLJJJ:LX/0tKV;

    iput-object p10, p0, LX/0tJr;->LLJJJIL:Ljava/util/List;

    iput-object p7, p0, LX/0tJr;->LLJJJJ:LX/0tKV;

    iput-object p5, p0, LX/0tJr;->LLJJJJJIL:LX/0tJo;

    iput-object p4, p0, LX/0tJr;->LLJJJJLIIL:LX/02BI;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p0

    move-object/from16 v7, p1

    iget-object v8, v2, LX/0tJr;->LL:Ljava/lang/String;

    iget-wide v0, v2, LX/0tJr;->LLJJIJI:J

    iget-object v11, v2, LX/0tJr;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v6, v2, LX/0tJr;->LLJJIJIL:LX/02sE;

    iget-object v5, v2, LX/0tJr;->LLJJJ:LX/0tKV;

    iget-object v14, v2, LX/0tJr;->LLJJJIL:Ljava/util/List;

    iget-object v4, v2, LX/0tJr;->LLJJJJ:LX/0tKV;

    iget-object v3, v2, LX/0tJr;->LLJJJJJIL:LX/0tJo;

    iget-object v2, v2, LX/0tJr;->LLJJJJLIIL:LX/02BI;

    check-cast v7, Ljava/lang/String;

    invoke-static {v0, v1}, LX/0HDs;->LJI(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0GMU;->LJIIL(J)J

    move-result-wide v9

    invoke-virtual {v6}, LX/02sE;->LJIIJ()LX/026N;

    move-result-object v12

    invoke-virtual {v5}, LX/0tKV;->LIZJ()Ljava/util/Set;

    move-result-object v13

    invoke-static {v3, v2}, LX/0tJk;->LIZIZ(LX/0tJo;LX/02BI;)Ljava/util/Set;

    move-result-object v15

    invoke-virtual {v4}, LX/0tKV;->LIZJ()Ljava/util/Set;

    move-result-object v16

    invoke-static/range {v7 .. v16}, LX/0tKS;->LIZIZ(Ljava/lang/String;Ljava/lang/String;JLjava/util/List;LX/026N;Ljava/util/Set;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
