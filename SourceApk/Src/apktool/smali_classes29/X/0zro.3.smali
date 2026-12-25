.class public final LX/0zro;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/033M;

.field public final LIZIZ:LX/03gj;

.field public final LIZJ:LX/07lr;

.field public final LIZLLL:LX/049E;

.field public final LJ:LX/07lv;

.field public final LJFF:LX/07lr;

.field public LJI:LX/0zrd;

.field public LJII:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;

.field public LJIIIIZZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIZ:Ljava/lang/String;

.field public LJIIJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJJI:Z

.field public final LJIIL:LX/0zrn;

.field public final LJIILIIL:LX/0zpS;

.field public final LJIILJJIL:LX/0zok;


# direct methods
.method public constructor <init>(LX/0zox;LX/033M;)V
    .locals 22

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v7, p2

    iput-object v7, v0, LX/0zro;->LIZ:LX/033M;

    new-instance v1, LX/0zrl;

    const/4 v13, 0x0

    const/4 v4, 0x1

    invoke-direct {v1, v13}, LX/0zrl;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;)V

    invoke-static {v1}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v8

    iput-object v8, v0, LX/0zro;->LIZIZ:LX/03gj;

    invoke-static {v8}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v1

    iput-object v1, v0, LX/0zro;->LIZJ:LX/07lr;

    const/4 v3, 0x0

    const/4 v2, 0x5

    invoke-static {v3, v4, v13, v2}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v1

    iput-object v1, v0, LX/0zro;->LIZLLL:LX/049E;

    invoke-static {v1}, LX/07jk;->LIZ(LX/03gc;)LX/07lv;

    move-result-object v1

    iput-object v1, v0, LX/0zro;->LJ:LX/07lv;

    sget-object v1, LX/0zqC;->LIZ:LX/0zqC;

    invoke-static {v1}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v14

    invoke-static {v14}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v1

    iput-object v1, v0, LX/0zro;->LJFF:LX/07lr;

    invoke-static {v3, v4, v13, v2}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v9

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v0, LX/0zro;->LJIIIIZZ:Ljava/util/Map;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, LX/0zro;->LJIIJ:Ljava/util/Map;

    new-instance v5, LX/0zrn;

    new-instance v4, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v1, 0x2ed

    invoke-direct {v4, v0, v1}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/0zro;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v1, 0x2ee

    invoke-direct {v3, v0, v1}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/0zro;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v1, 0x2ef

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/0zro;I)V

    move-object/from16 v6, p1

    move-object v15, v5

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    invoke-direct/range {v15 .. v21}, LX/0zrn;-><init>(LX/0zox;LX/033M;LX/03gj;Lkotlin/jvm/internal/AwS517S0100000_27_I1;Lkotlin/jvm/internal/AwS517S0100000_27_I1;Lkotlin/jvm/internal/AwS517S0100000_27_I1;)V

    iput-object v5, v0, LX/0zro;->LJIIL:LX/0zrn;

    new-instance v5, LX/0zpS;

    new-instance v10, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v1, 0x2f0

    invoke-direct {v10, v0, v1}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/0zro;I)V

    new-instance v11, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v1, 0x2f1

    invoke-direct {v11, v0, v1}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/0zro;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v1, 0x24c

    invoke-direct {v12, v0, v1}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/0zro;I)V

    new-instance v4, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v1, 0x2f2

    invoke-direct {v4, v0, v1}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/0zro;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS579S0100000_27_I1;

    const/16 v1, 0x61

    invoke-direct {v3, v0, v1}, Lkotlin/jvm/internal/AwS579S0100000_27_I1;-><init>(LX/0zro;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v1, 0x2f3

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/0zro;I)V

    const/4 v15, 0x0

    const/16 v19, 0x280

    move-object/from16 v18, v2

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    invoke-direct/range {v5 .. v19}, LX/0zpS;-><init>(LX/0zox;LX/033M;LX/03gj;LX/049E;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/03gj;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;I)V

    iput-object v5, v0, LX/0zro;->LJIILIIL:LX/0zpS;

    new-instance v5, LX/0zok;

    new-instance v8, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v1, 0x249

    invoke-direct {v8, v0, v1}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/0zro;I)V

    new-instance v9, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v1, 0x24a

    invoke-direct {v9, v0, v1}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/0zro;I)V

    new-instance v10, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v1, 0x24b

    invoke-direct {v10, v0, v1}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/0zro;I)V

    invoke-direct/range {v5 .. v10}, LX/0zok;-><init>(LX/0zox;LX/033M;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object v5, v0, LX/0zro;->LJIILJJIL:LX/0zok;

    return-void
.end method
