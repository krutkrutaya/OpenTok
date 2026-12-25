.class public final LX/0vSp;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.creative.saas.publish.impl.voicemsg.SaasAudioMsgSender$EncodeWavBeforeUploadStep$execute$encoded$1"
    f = "SaasAudioMsgSender.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Ljava/io/File;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/0vSo;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0vSo;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0vSo;",
            "LX/03z4<",
            "-",
            "LX/0vSp;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0vSp;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0vSp;->LLJJIJI:LX/0vSo;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/0vSp;

    iget-object v1, p0, LX/0vSp;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/0vSp;->LLJJIJI:LX/0vSo;

    invoke-direct {v2, v1, v0, p2}, LX/0vSp;-><init>(Ljava/lang/String;LX/0vSo;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v8, "SaasAudioMsgSender$EncodeWavBeforeUploadStep@fa3d.execute$encoded$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/voicemsg/VoiceMessageFeature;->LIZ:LX/0vVj;

    invoke-virtual {v0}, LX/0vVj;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/voicemsg/VoiceMessageFeature;

    move-result-object v7

    if-eqz v7, :cond_1

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    iget-object v5, p0, LX/0vSp;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/0vSp;->LLJJIJI:LX/0vSo;

    iget-wide v3, v0, LX/0vSo;->LIZJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v3, 0x0

    :cond_0
    long-to-int v0, v3

    invoke-interface {v7, v0, v6, v5}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/voicemsg/VoiceMessageFeature;->LIZIZ(ILandroid/content/Context;Ljava/lang/String;)LX/02xh;

    move-result-object v0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    new-instance v1, Ljava/io/IOException;

    const-string v0, "voice feature unavailable"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
