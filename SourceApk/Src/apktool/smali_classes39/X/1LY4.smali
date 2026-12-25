.class public final LX/1LY4;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ml.utils.PitayaResourceHelper$Companion"
    f = "PitayaResourceHelper.kt"
    l = {
        0x4d,
        0x4f,
        0x52
    }
    m = "observableEnvReady"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/1TMD;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/1TMD;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1TMD;",
            "LX/03z4<",
            "-",
            "LX/1LY4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1LY4;->LLJJIJIIJIL:LX/1TMD;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "PitayaResourceHelper$Companion@b7a5.observableEnvReady$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1LY4;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/1LY4;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1LY4;->LLJJIJIL:I

    iget-object v2, p0, LX/1LY4;->LLJJIJIIJIL:LX/1TMD;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, p0}, LX/1TMD;->LIZ(Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
