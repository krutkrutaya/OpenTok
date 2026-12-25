.class public final LX/1Cbc;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.ug.prefetch.manager.NativePrefetchNetworkManager"
    f = "NativePrefetchNetworkManager.kt"
    l = {
        0x18
    }
    m = "prefetchRequest"
.end annotation


# instance fields
.field public LL:LX/1Cbf;

.field public LLJJIJI:LX/1CbW;

.field public LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

.field public LLJJIJIL:I

.field public LLJJJ:J

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:LX/1Cba;

.field public LLJJJJJIL:I


# direct methods
.method public constructor <init>(LX/1Cba;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Cba;",
            "LX/03z4<",
            "-",
            "LX/1Cbc;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Cbc;->LLJJJJ:LX/1Cba;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "NativePrefetchNetworkManager@869.prefetchRequest$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Cbc;->LLJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/1Cbc;->LLJJJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Cbc;->LLJJJJJIL:I

    iget-object v3, p0, LX/1Cbc;->LLJJJJ:LX/1Cba;

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v5, v4

    move-object v7, v4

    invoke-virtual/range {v3 .. v8}, LX/1Cba;->LIZ(LX/1Cbf;LX/1CbW;ILkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
