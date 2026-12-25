.class public final LX/1U0M;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.bwtt.impl.provider.FirmlyClient"
    f = "FirmlyClient.kt"
    l = {
        0xe1
    }
    m = "transfer"
.end annotation


# instance fields
.field public LL:Lkotlin/jvm/functions/Function1;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/1U0Y;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/1U0Y;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1U0Y;",
            "LX/03z4<",
            "-",
            "LX/1U0M;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1U0M;->LLJJIJIIJIL:LX/1U0Y;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v2, "FirmlyClient@d20b.transfer$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1U0M;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/1U0M;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1U0M;->LLJJIJIL:I

    iget-object v3, p0, LX/1U0M;->LLJJIJIIJIL:LX/1U0Y;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    invoke-virtual/range {v3 .. v12}, LX/1U0Y;->LJIIL(LX/1U0g;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/h;Lkotlin/jvm/internal/AwS413S0200000_41_I1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
