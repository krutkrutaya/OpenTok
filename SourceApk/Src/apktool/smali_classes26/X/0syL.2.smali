.class public final synthetic LX/0syL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:Ljava/util/List;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;

.field public final synthetic LLJJJ:LX/0syd;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:LX/02BI;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;LX/0syd;Ljava/lang/String;LX/02BI;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0syL;->LL:Ljava/util/List;

    iput-object p2, p0, LX/0syL;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0syL;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, LX/0syL;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0syL;->LLJJJ:LX/0syd;

    iput-object p6, p0, LX/0syL;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/0syL;->LLJJJJ:LX/02BI;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    iget-object v8, v0, LX/0syL;->LL:Ljava/util/List;

    iget-object v3, v0, LX/0syL;->LLJJIJI:Ljava/lang/String;

    iget-object v1, v0, LX/0syL;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    iget-object v6, v0, LX/0syL;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v15, v0, LX/0syL;->LLJJJ:LX/0syd;

    iget-object v5, v0, LX/0syL;->LLJJJIL:Ljava/lang/String;

    iget-object v4, v0, LX/0syL;->LLJJJJ:LX/02BI;

    check-cast v7, LX/011K;

    new-instance v2, LY/AObjectS96S1100000_24_I1;

    const/4 v0, 0x1

    invoke-direct {v2, v3, v1, v0}, LY/AObjectS96S1100000_24_I1;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v1, LX/02AA;

    const/4 v3, 0x1

    const v0, 0x867f7f8

    invoke-direct {v1, v3, v0, v2}, LX/02AA;-><init>(ZILX/02zB;)V

    const-string v0, "header"

    const/4 v2, 0x0

    invoke-interface {v7, v0, v2, v1}, LX/011K;->LJ(Ljava/lang/Object;Ljava/lang/Object;LX/02AA;)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0syM;

    iget-object v10, v11, LX/0syM;->LIZIZ:Ljava/lang/String;

    if-eqz v10, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v11, LX/0syM;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":title"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    new-instance v8, LY/AObjectS96S1100000_24_I1;

    const/4 v0, 0x2

    invoke-direct {v8, v10, v6, v0}, LY/AObjectS96S1100000_24_I1;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v1, LX/02AA;

    const v0, 0x446fe572

    invoke-direct {v1, v3, v0, v8}, LX/02AA;-><init>(ZILX/02zB;)V

    invoke-interface {v7, v9, v2, v1}, LX/011K;->LJ(Ljava/lang/Object;Ljava/lang/Object;LX/02AA;)V

    :cond_0
    iget-object v0, v11, LX/0syM;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/16 v19, 0x0

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v10, v19, 0x1

    if-ltz v19, :cond_2

    check-cast v0, LX/0JZz;

    invoke-virtual {v0}, LX/0JZz;->getId()Ljava/lang/String;

    move-result-object v9

    new-instance v14, LX/0syN;

    move-object v8, v14

    move-object/from16 v21, v6

    move-object/from16 v20, v11

    move-object/from16 v18, v4

    move-object/from16 v17, v5

    move-object/from16 v16, v0

    invoke-direct/range {v14 .. v21}, LX/0syN;-><init>(LX/0syd;LX/0JZz;Ljava/lang/String;LX/02BI;ILX/0syM;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/02AA;

    const v0, -0x56a22ba8

    invoke-direct {v1, v3, v0, v8}, LX/02AA;-><init>(ZILX/02zB;)V

    invoke-interface {v7, v9, v2, v1}, LX/011K;->LJ(Ljava/lang/Object;Ljava/lang/Object;LX/02AA;)V

    move/from16 v19, v10

    goto :goto_1

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v11, LX/0syM;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":space"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0sP9;->LIZ:LX/02AA;

    invoke-interface {v7, v1, v2, v0}, LX/011K;->LJ(Ljava/lang/Object;Ljava/lang/Object;LX/02AA;)V

    goto/16 :goto_0

    :cond_2
    invoke-static {}, LX/0304;->LJIJI()V

    throw v2

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
