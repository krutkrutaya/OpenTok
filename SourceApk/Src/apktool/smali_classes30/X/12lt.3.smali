.class public final LX/12lt;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialavatar.mixstudio.fusion.SaStickerFusionJob"
    f = "SaStickerFusionJob.kt"
    l = {
        0x13d,
        0x148,
        0x14c,
        0x163
    }
    m = "onCompleted"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/12lr;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/12lr;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/12lr;",
            "LX/03z4<",
            "-",
            "LX/12lt;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/12lt;->LLJJIJI:LX/12lr;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "SaStickerFusionJob@dc5e.onCompleted$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/12lt;->LL:Ljava/lang/Object;

    iget v1, p0, LX/12lt;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/12lt;->LLJJIJIIJIL:I

    iget-object v2, p0, LX/12lt;->LLJJIJI:LX/12lr;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, p0}, LX/12lr;->LIZLLL(LX/0cin;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
