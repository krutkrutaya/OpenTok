.class public final synthetic LX/0t72;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:Ljava/util/List;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/009L;

.field public final synthetic LLJJIJIL:LX/0t6z;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function1;

.field public final synthetic LLJJJJ:LX/01X7;

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;LX/009L;LX/0t6z;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01X7;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0t72;->LL:Ljava/util/List;

    iput-object p2, p0, LX/0t72;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0t72;->LLJJIJIIJIL:LX/009L;

    iput-object p4, p0, LX/0t72;->LLJJIJIL:LX/0t6z;

    iput-object p5, p0, LX/0t72;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0t72;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0t72;->LLJJJJ:LX/01X7;

    iput-object p8, p0, LX/0t72;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v4, p1

    move-object/from16 v0, p0

    iget-object v9, v0, LX/0t72;->LL:Ljava/util/List;

    iget-object v10, v0, LX/0t72;->LLJJIJI:Ljava/lang/String;

    iget-object v11, v0, LX/0t72;->LLJJIJIIJIL:LX/009L;

    iget-object v12, v0, LX/0t72;->LLJJIJIL:LX/0t6z;

    iget-object v13, v0, LX/0t72;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v14, v0, LX/0t72;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v15, v0, LX/0t72;->LLJJJJ:LX/01X7;

    iget-object v5, v0, LX/0t72;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    check-cast v4, LX/011K;

    new-instance v2, LY/AObjectS92S0000000_24_I1;

    const/16 v0, 0x1f

    invoke-direct {v2, v0}, LY/AObjectS92S0000000_24_I1;-><init>(I)V

    const/16 v0, 0xb8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v1

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v7

    new-instance v6, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/16 v0, 0x61

    invoke-direct {v6, v2, v9, v0}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/16 v0, 0x62

    invoke-direct {v2, v1, v9, v0}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;I)V

    new-instance v8, LX/0t4r;

    invoke-direct/range {v8 .. v15}, LX/0t4r;-><init>(Ljava/util/List;Ljava/lang/String;LX/009L;LX/0t6z;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01X7;)V

    new-instance v1, LX/02AA;

    const v0, -0x25b7f321

    const/4 v3, 0x1

    invoke-direct {v1, v3, v0, v8}, LX/02AA;-><init>(ZILX/02zB;)V

    invoke-interface {v4, v7, v6, v2, v1}, LX/011K;->LIZLLL(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02AA;)V

    new-instance v1, LY/AObjectS502S0100000_24_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v5, v0}, LY/AObjectS502S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    new-instance v2, LX/02AA;

    const v0, 0x4eb3a151

    invoke-direct {v2, v3, v0, v1}, LX/02AA;-><init>(ZILX/02zB;)V

    const-string v1, "expand_more_effects"

    const/4 v0, 0x0

    invoke-interface {v4, v1, v0, v2}, LX/011K;->LJ(Ljava/lang/Object;Ljava/lang/Object;LX/02AA;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
