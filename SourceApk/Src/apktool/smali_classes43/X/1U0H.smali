.class public final LX/1U0H;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.bwtt.impl.provider.FirmlyClient$PreparedCheckout$Companion"
    f = "FirmlyClient.kt"
    l = {
        0x83,
        0x86,
        0x87
    }
    m = "transfer$bwtt_impl_release"
.end annotation


# instance fields
.field public LL:LX/1U0Y;

.field public LLJJIJI:LX/1U1J;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:Lkotlin/jvm/functions/Function0;

.field public LLJJJJJIL:LX/02zB;

.field public LLJJJJLIIL:LX/02zB;

.field public LLJJL:Lkotlin/jvm/functions/Function1;

.field public LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

.field public LLJL:Ljava/lang/Object;

.field public LLJLIL:Ljava/lang/Object;

.field public synthetic LLJLILLLLZIIL:Ljava/lang/Object;

.field public final synthetic LLJLL:LX/1U0G;

.field public LLJLLIL:I


# direct methods
.method public constructor <init>(LX/1U0G;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1U0G;",
            "LX/03z4<",
            "-",
            "LX/1U0H;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1U0H;->LLJLL:LX/1U0G;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    const-string v2, "FirmlyClient$PreparedCheckout@c823.Companion$transfer$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    move-object/from16 v0, p1

    move-object/from16 v3, p0

    iput-object v0, v3, LX/1U0H;->LLJLILLLLZIIL:Ljava/lang/Object;

    iget v1, v3, LX/1U0H;->LLJLLIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v3, LX/1U0H;->LLJLLIL:I

    iget-object v4, v3, LX/1U0H;->LLJLL:LX/1U0G;

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v3

    invoke-virtual/range {v4 .. v19}, LX/1U0G;->LIZ(LX/1U0Y;LX/1U1J;LX/0qaA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/AwS85S0100100_41_I1;LX/1U0B;Lkotlin/jvm/internal/AwS413S0200000_41_I1;Lkotlin/jvm/internal/AwS413S0200000_41_I1;Lkotlin/jvm/internal/AwS125S1100000_41_I1;Lkotlin/jvm/internal/AFwS234S0000000_41_I1;Lkotlin/jvm/internal/AwS562S0100000_41_I1;LX/1U0E;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
