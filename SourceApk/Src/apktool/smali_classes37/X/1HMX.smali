.class public final LX/1HMX;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.mixediting.UploadAssetsResult"
    f = "IMixEditingFeatureExtractionService.kt"
    l = {
        0x1c5
    }
    m = "awaitAndPruneDeferreds"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/1HMU;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/1HMU;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1HMU;",
            "LX/03z4<",
            "-",
            "LX/1HMX;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1HMX;->LLJJIJIIJIL:LX/1HMU;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "UploadAssetsResult@c4b.awaitAndPruneDeferreds$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1HMX;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/1HMX;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1HMX;->LLJJIJIL:I

    iget-object v0, p0, LX/1HMX;->LLJJIJIIJIL:LX/1HMU;

    invoke-virtual {v0, p0}, LX/1HMU;->LIZIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
