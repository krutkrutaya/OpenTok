.class public final LX/0obs;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.audioservice.service.watermark.AudioWatermarkServiceImpl$fetchAudioWatermarkInfo$1$1"
    f = "AudioWatermarkServiceImpl.kt"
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/services/audio/TtsCreatorInfo;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/services/audio/VcCreatorInfo;

.field public final synthetic LLJJIJIIJIL:LX/05Kr;

.field public final synthetic LLJJIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/services/audio/AudioWatermarkInfo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/services/audio/TtsCreatorInfo;Lcom/ss/android/ugc/aweme/services/audio/VcCreatorInfo;LX/05Kr;LX/03KJ;LX/03KJ;LX/03KJ;Lkotlin/jvm/functions/Function1;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/services/audio/TtsCreatorInfo;",
            "Lcom/ss/android/ugc/aweme/services/audio/VcCreatorInfo;",
            "LX/05Kr;",
            "LX/03KJ<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "LX/03KJ<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/services/audio/AudioWatermarkInfo;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0obs;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0obs;->LL:Lcom/ss/android/ugc/aweme/services/audio/TtsCreatorInfo;

    iput-object p2, p0, LX/0obs;->LLJJIJI:Lcom/ss/android/ugc/aweme/services/audio/VcCreatorInfo;

    iput-object p3, p0, LX/0obs;->LLJJIJIIJIL:LX/05Kr;

    iput-object p4, p0, LX/0obs;->LLJJIJIL:LX/03KJ;

    iput-object p5, p0, LX/0obs;->LLJJJ:LX/03KJ;

    iput-object p6, p0, LX/0obs;->LLJJJIL:LX/03KJ;

    iput-object p7, p0, LX/0obs;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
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

    new-instance v0, LX/0obs;

    iget-object v1, p0, LX/0obs;->LL:Lcom/ss/android/ugc/aweme/services/audio/TtsCreatorInfo;

    iget-object v2, p0, LX/0obs;->LLJJIJI:Lcom/ss/android/ugc/aweme/services/audio/VcCreatorInfo;

    iget-object v3, p0, LX/0obs;->LLJJIJIIJIL:LX/05Kr;

    iget-object v4, p0, LX/0obs;->LLJJIJIL:LX/03KJ;

    iget-object v5, p0, LX/0obs;->LLJJJ:LX/03KJ;

    iget-object v6, p0, LX/0obs;->LLJJJIL:LX/03KJ;

    iget-object v7, p0, LX/0obs;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/0obs;-><init>(Lcom/ss/android/ugc/aweme/services/audio/TtsCreatorInfo;Lcom/ss/android/ugc/aweme/services/audio/VcCreatorInfo;LX/05Kr;LX/03KJ;LX/03KJ;LX/03KJ;Lkotlin/jvm/functions/Function1;LX/03z4;)V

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
    .locals 7

    const-string v6, "AudioWatermarkServiceImpl@9fc7.fetchAudioWatermarkInfo$1$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0obs;->LL:Lcom/ss/android/ugc/aweme/services/audio/TtsCreatorInfo;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/services/audio/TtsCreatorInfo;->hasTtsCreatorVoice:Z

    if-ne v0, v1, :cond_0

    :goto_0
    iget-object v0, p0, LX/0obs;->LLJJIJIIJIL:LX/05Kr;

    iput-boolean v1, v0, LX/05Kr;->element:Z

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v2, p0, LX/0obs;->LL:Lcom/ss/android/ugc/aweme/services/audio/TtsCreatorInfo;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0obs;->LLJJIJIL:LX/03KJ;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/services/audio/TtsCreatorInfo;->ttsCreatorIdsList:Ljava/util/List;

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/services/audio/TtsCreatorInfo;->ttsCreatorUserNameList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    iget-object v0, p0, LX/0obs;->LLJJIJI:Lcom/ss/android/ugc/aweme/services/audio/VcCreatorInfo;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/services/audio/VcCreatorInfo;->hasVcCreatorVoice:Z

    if-ne v0, v1, :cond_3

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0obs;->LLJJIJI:Lcom/ss/android/ugc/aweme/services/audio/VcCreatorInfo;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0obs;->LLJJJ:LX/03KJ;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/services/audio/VcCreatorInfo;->vcCreatorIdsList:Ljava/util/List;

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/services/audio/VcCreatorInfo;->vcCreatorUserNameList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v2, p0, LX/0obs;->LLJJJIL:LX/03KJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0obs;->LLJJJIL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_3

    :cond_3
    iget-object v5, p0, LX/0obs;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    new-instance v4, Lcom/ss/android/ugc/aweme/services/audio/AudioWatermarkInfo;

    iget-object v0, p0, LX/0obs;->LLJJIJIIJIL:LX/05Kr;

    iget-boolean v3, v0, LX/05Kr;->element:Z

    iget-object v0, p0, LX/0obs;->LLJJJIL:LX/03KJ;

    iget-object v2, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, LX/0obs;->LLJJIJIL:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LX/0obs;->LLJJJ:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/services/audio/AudioWatermarkInfo;-><init>(ZLjava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_4
    iget-object v5, p0, LX/0obs;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    new-instance v4, Lcom/ss/android/ugc/aweme/services/audio/AudioWatermarkInfo;

    iget-object v0, p0, LX/0obs;->LLJJIJIIJIL:LX/05Kr;

    iget-boolean v3, v0, LX/05Kr;->element:Z

    iget-object v0, p0, LX/0obs;->LLJJJIL:LX/03KJ;

    iget-object v2, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, LX/0obs;->LLJJIJIL:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LX/0obs;->LLJJJ:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/services/audio/AudioWatermarkInfo;-><init>(ZLjava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
