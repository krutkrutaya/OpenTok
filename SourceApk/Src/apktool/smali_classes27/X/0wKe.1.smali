.class public final LX/0wKe;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.saas.host.impl.feature.voicemsg.TikTokVoiceMessageRecorder$stopRecording$4"
    f = "TikTokVoiceMessageRecorder.kt"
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
        "LX/0wKg;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:LX/19By;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;JLX/19By;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "J",
            "LX/19By;",
            "LX/03z4<",
            "-",
            "LX/0wKe;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0wKe;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/0wKe;->LLJJIJI:Ljava/lang/String;

    iput-wide p3, p0, LX/0wKe;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/0wKe;->LLJJIJIL:LX/19By;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/0wKe;

    iget-object v1, p0, LX/0wKe;->LL:Landroid/content/Context;

    iget-object v2, p0, LX/0wKe;->LLJJIJI:Ljava/lang/String;

    iget-wide v3, p0, LX/0wKe;->LLJJIJIIJIL:J

    iget-object v5, p0, LX/0wKe;->LLJJIJIL:LX/19By;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0wKe;-><init>(Landroid/content/Context;Ljava/lang/String;JLX/19By;LX/03z4;)V

    return-object v0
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
    .locals 13

    const-string v6, "TikTokVoiceMessageRecorder@fef0.stopRecording$4"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/voicemsg/VoiceMessageFeature;->LIZ:LX/0vVj;

    invoke-virtual {v0}, LX/0vVj;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/voicemsg/VoiceMessageFeature;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v4, p0, LX/0wKe;->LL:Landroid/content/Context;

    iget-object v3, p0, LX/0wKe;->LLJJIJI:Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    iget-wide v1, p0, LX/0wKe;->LLJJIJIIJIL:J

    long-to-int v0, v1

    invoke-interface {v5, v0, v4, v3}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/voicemsg/VoiceMessageFeature;->LIZIZ(ILandroid/content/Context;Ljava/lang/String;)LX/02xh;

    move-result-object v0

    new-instance v7, LX/0wKg;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    iget-object v1, p0, LX/0wKe;->LLJJIJIL:LX/19By;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/19By;->LJII(Ljava/lang/String;)J

    move-result-wide v9

    iget-object v0, p0, LX/0wKe;->LLJJIJIL:LX/19By;

    iget-object v0, v0, LX/19By;->LIZLLL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    const/high16 v12, 0x42040000    # 33.0f

    invoke-direct/range {v7 .. v12}, LX/0wKg;-><init>(Ljava/lang/String;JLjava/util/List;F)V

    goto :goto_0

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0wKe;->LLJJIJIL:LX/19By;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Failed to process voice message: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/19By;->LJIIIIZZ()V

    new-instance v4, LX/0wK5;

    iget-wide v0, p0, LX/0wKe;->LLJJIJIIJIL:J

    long-to-float v3, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v3, v0

    const/4 v2, 0x0

    const/16 v1, 0xf6

    const/4 v0, 0x2

    invoke-direct {v4, v0, v3, v2, v1}, LX/0wK5;-><init>(IFLjava/lang/Long;I)V

    invoke-virtual {v4}, LX/0wK5;->LIZIZ()V

    new-instance v7, LX/0wKg;

    const-string v8, ""

    iget-wide v9, p0, LX/0wKe;->LLJJIJIIJIL:J

    iget-object v0, p0, LX/0wKe;->LLJJIJIL:LX/19By;

    iget-object v0, v0, LX/19By;->LIZLLL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    const/high16 v12, 0x42040000    # 33.0f

    invoke-direct/range {v7 .. v12}, LX/0wKg;-><init>(Ljava/lang/String;JLjava/util/List;F)V

    :goto_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7
.end method
