.class public final LX/0vSq;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.creative.saas.publish.impl.voicemsg.SaasAudioMsgSender$EncodeWavBeforeUploadStep"
    f = "SaasAudioMsgSender.kt"
    l = {
        0x140
    }
    m = "execute"
.end annotation


# instance fields
.field public LL:LX/0ulv;

.field public LLJJIJI:Ljava/lang/Object;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/0vSo;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/0vSo;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0vSo;",
            "LX/03z4<",
            "-",
            "LX/0vSq;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0vSq;->LLJJIJIL:LX/0vSo;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "SaasAudioMsgSender$EncodeWavBeforeUploadStep@fa3d.execute$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0vSq;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0vSq;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0vSq;->LLJJJ:I

    iget-object v1, p0, LX/0vSq;->LLJJIJIL:LX/0vSo;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0ucq;->LIZ(LX/0ulv;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
