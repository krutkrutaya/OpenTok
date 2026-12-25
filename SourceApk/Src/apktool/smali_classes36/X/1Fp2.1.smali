.class public final LX/1Fp2;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.log.monitor.PcsMonitor"
    f = "PcsMonitor.kt"
    l = {
        0x55,
        0x5e
    }
    m = "monitorPcsApi"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/03z6;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Lkotlin/jvm/functions/Function1;

.field public LLJJJ:LX/1FDE;

.field public LLJJJIL:Z

.field public synthetic LLJJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJJJIL:LX/1Fp1;

.field public LLJJJJLIIL:I


# direct methods
.method public constructor <init>(LX/1Fp1;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Fp1;",
            "LX/03z4<",
            "-",
            "LX/1Fp2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Fp2;->LLJJJJJIL:LX/1Fp1;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v2, "PcsMonitor@2ed9.monitorPcsApi$6"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Fp2;->LLJJJJ:Ljava/lang/Object;

    iget v1, p0, LX/1Fp2;->LLJJJJLIIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Fp2;->LLJJJJLIIL:I

    iget-object v3, p0, LX/1Fp2;->LLJJJJJIL:LX/1Fp1;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-virtual/range {v3 .. v9}, LX/1Fp1;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
