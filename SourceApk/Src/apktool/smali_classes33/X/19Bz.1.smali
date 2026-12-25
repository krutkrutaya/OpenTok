.class public final LX/19Bz;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.saas.host.impl.feature.voicemsg.TikTokVoiceMessageRecorder"
    f = "TikTokVoiceMessageRecorder.kt"
    l = {
        0xda,
        0xf6
    }
    m = "stopRecording"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Lkotlin/jvm/functions/Function1;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/19By;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/19By;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/19By;",
            "LX/03z4<",
            "-",
            "LX/19Bz;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19Bz;->LLJJIJIL:LX/19By;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "TikTokVoiceMessageRecorder@fef0.stopRecording$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/19Bz;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/19Bz;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/19Bz;->LLJJJ:I

    iget-object v3, p0, LX/19Bz;->LLJJIJIL:LX/19By;

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move-object v7, v4

    invoke-virtual/range {v3 .. v8}, LX/19By;->LJFF(Landroid/content/Context;JLkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
