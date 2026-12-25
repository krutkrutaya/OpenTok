.class public final LX/0Cba;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08jW;


# instance fields
.field public final LL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0Cbe;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:LX/02zH;

.field public LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIL:Ljava/lang/Integer;

.field public LLJJJ:Z

.field public LLJJJIL:LX/08s4;

.field public LLJJJJ:Z

.field public LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

.field public LLJJJJLIIL:LX/0F2s;

.field public LLJJL:LX/0CS8;

.field public LLJJLIIIJLLLLLLLZ:LX/0Cbe;

.field public LLJL:LX/08s4;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0Cbb;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Cba;->LL:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0Cbd;

    invoke-direct {v0}, LX/0Cbd;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Cba;->LLJJIJI:LX/02zH;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0Cba;->LLJJIJIIJIL:Ljava/util/List;

    new-instance v2, LX/0Cbe;

    sget-object v1, LX/0Cbf;->NOT_TRANSITIONING:LX/0Cbf;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0Cbe;-><init>(LX/0Cbf;LX/08s4;)V

    iput-object v2, p0, LX/0Cba;->LLJJLIIIJLLLLLLLZ:LX/0Cbe;

    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 2

    :try_start_0
    invoke-static {p0}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "sub_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Cba;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ()V
    .locals 12

    iget-object v0, p0, LX/0Cba;->LLJJIJIL:Ljava/lang/Integer;

    const/4 v5, 0x1

    const/4 v8, 0x0

    if-nez v0, :cond_0

    sget-object v0, LX/0Dh5;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0Cba;->LLJJJIL:LX/08s4;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/08s4;->LIZLLL:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/08s4;->LJ:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Cba;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/08K4;->LIZ()Lcom/ss/android/ugc/aweme/service/ICLAPerfETService;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/service/ICLAPerfETService;->LJIILLIIL(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    :cond_0
    iget-boolean v0, p0, LX/0Cba;->LLJJJ:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0Cba;->LLJJJJ:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Cba;->LLJJJIL:LX/08s4;

    if-eqz v0, :cond_2

    iget v0, v0, LX/08s4;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0Cba;->LLJJIJIL:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0Cba;->LLJJL:LX/0CS8;

    sget-object v0, LX/0CS8;->HIDDEN:LX/0CS8;

    if-ne v1, v0, :cond_6

    sget-object v0, Lcom/ss/android/ugc/aweme/appdiff/ICaptionAppDiffProtocol;->LIZ:LX/08og;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08og;->LIZ()Lcom/ss/android/ugc/aweme/appdiff/ICaptionAppDiffProtocol;

    move-result-object v1

    iget-object v0, p0, LX/0Cba;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :cond_1
    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/appdiff/ICaptionAppDiffProtocol;->LIZIZ()V

    :cond_2
    :goto_0
    iget-boolean v0, p0, LX/0Cba;->LLJJJ:Z

    if-nez v0, :cond_4

    sget-object v2, LX/0Cbf;->NOT_TRANSITIONING:LX/0Cbf;

    :goto_1
    new-instance v1, LX/0Cbe;

    iget-object v0, p0, LX/0Cba;->LLJL:LX/08s4;

    invoke-direct {v1, v2, v0}, LX/0Cbe;-><init>(LX/0Cbf;LX/08s4;)V

    iget-object v0, p0, LX/0Cba;->LLJJLIIIJLLLLLLLZ:LX/0Cbe;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object v1, p0, LX/0Cba;->LLJJLIIIJLLLLLLLZ:LX/0Cbe;

    iget-object v0, p0, LX/0Cba;->LL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/0Cba;->LLJL:LX/08s4;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/08s4;->LIZIZ:Z

    if-ne v0, v5, :cond_5

    sget-object v2, LX/0Cbf;->TO_TRANSLATED:LX/0Cbf;

    goto :goto_1

    :cond_5
    sget-object v2, LX/0Cbf;->TO_ORIGINAL:LX/0Cbf;

    goto :goto_1

    :cond_6
    iget-object v4, p0, LX/0Cba;->LLJJJIL:LX/08s4;

    if-eqz v4, :cond_2

    iget-boolean v7, v4, LX/08s4;->LIZLLL:Z

    invoke-virtual {p0}, LX/0Cba;->LIZ()Ljava/lang/String;

    move-result-object v11

    const-string v3, ""

    if-nez v11, :cond_7

    move-object v11, v3

    :cond_7
    iget v6, v4, LX/08s4;->LIZ:I

    iget-object v2, v4, LX/08s4;->LIZJ:Ljava/lang/String;

    if-nez v2, :cond_8

    move-object v2, v3

    :cond_8
    iget-object v0, p0, LX/0Cba;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/0DKu;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0Cba;->LLJJIJIL:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v6, v0, :cond_9

    if-eqz v7, :cond_2

    if-nez v1, :cond_2

    iget-object v0, v4, LX/08s4;->LJ:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    iget-object v0, p0, LX/0Cba;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/050b;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v0, "CaptionLoadManager, switchCaptionLanguage, aweme: "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " targetLanguage: "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " isRealtimeTranslation: "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isRealtimeLanAdded: "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", captionData.realtimeFilePath: "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/08s4;->LJ:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/050b;->LJ(Ljava/lang/String;)V

    if-eqz v7, :cond_c

    if-nez v1, :cond_c

    iget-object v0, v4, LX/08s4;->LJ:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v4, LX/08s4;->LJ:Ljava/lang/String;

    if-eqz v1, :cond_e

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, LX/0Cba;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v8

    :cond_a
    const-string v0, "id"

    invoke-virtual {v7, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "language"

    invoke-virtual {v7, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "url"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "sub_id"

    invoke-virtual {v7, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "expire"

    const/4 v0, -0x1

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "language_id"

    invoke-virtual {v7, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "format"

    const-string/jumbo v0, "webvtt"

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "source"

    const-string v0, "MU"

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "version"

    invoke-virtual {v7, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "is_realtime_translated"

    invoke-virtual {v7, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v0, p0, LX/0Cba;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v0

    invoke-interface {v0}, LX/03Pk;->LJIJJ()LX/03mU;

    move-result-object v0

    invoke-interface {v0, v6, v7}, LX/03mU;->LJIIZILJ(ILorg/json/JSONObject;)V

    invoke-static {}, LX/08K4;->LIZ()Lcom/ss/android/ugc/aweme/service/ICLAPerfETService;

    move-result-object v1

    invoke-virtual {p0}, LX/0Cba;->LIZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    move-object v3, v0

    :cond_b
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, v2, v0}, Lcom/ss/android/ugc/aweme/service/ICLAPerfETService;->LJIIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iput-object v4, p0, LX/0Cba;->LLJL:LX/08s4;

    iput-boolean v5, p0, LX/0Cba;->LLJJJ:Z

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v0

    invoke-interface {v0}, LX/03Pk;->LJIJJ()LX/03mU;

    move-result-object v0

    invoke-interface {v0, v6}, LX/03mU;->LJIL(I)V

    invoke-static {}, LX/08K4;->LIZ()Lcom/ss/android/ugc/aweme/service/ICLAPerfETService;

    move-result-object v1

    invoke-virtual {p0}, LX/0Cba;->LIZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    move-object v3, v0

    :cond_d
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, v2, v0}, Lcom/ss/android/ugc/aweme/service/ICLAPerfETService;->LJIIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_e
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJIJ()V
    .locals 0

    return-void
.end method

.method public final eH()V
    .locals 0

    return-void
.end method

.method public final oR0(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public final om2(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V
    .locals 1

    iget-object v0, p0, LX/0Cba;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Cba;->LLJJIJIL:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Cba;->LLJJJ:Z

    iput-object p1, p0, LX/0Cba;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    return-void
.end method

.method public final wS2(LX/08Ag;)V
    .locals 1

    iget-object v0, p0, LX/0Cba;->LLJJIJIL:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-object v0, p1, LX/08Ag;->LIZLLL:Ljava/lang/Integer;

    iput-object v0, p0, LX/0Cba;->LLJJIJIL:Ljava/lang/Integer;

    invoke-virtual {p0}, LX/0Cba;->LIZJ()V

    :cond_0
    return-void
.end method

.method public final z73(Z)V
    .locals 5

    iget-boolean v0, p0, LX/0Cba;->LLJJJJ:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, LX/0Cba;->LLJJJJ:Z

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-nez p1, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0Cba;->LLJJIJIIJIL:Ljava/util/List;

    iput-object v4, p0, LX/0Cba;->LLJJIJIL:Ljava/lang/Integer;

    iput-boolean v3, p0, LX/0Cba;->LLJJJ:Z

    iput-object v4, p0, LX/0Cba;->LLJL:LX/08s4;

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0Cba;->LLJJJJLIIL:LX/0F2s;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0F2s;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0Cba;->LIZIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p0, LX/0Cba;->LLJJJJLIIL:LX/0F2s;

    if-eqz v0, :cond_1

    iget v1, v0, LX/0F2s;->LIZ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    if-eqz v2, :cond_1

    iput-object v2, p0, LX/0Cba;->LLJJIJIL:Ljava/lang/Integer;

    iput-boolean v3, p0, LX/0Cba;->LLJJJ:Z

    iput-object v4, p0, LX/0Cba;->LLJL:LX/08s4;

    invoke-virtual {p0}, LX/0Cba;->LIZJ()V

    return-void

    :cond_3
    invoke-virtual {p0}, LX/0Cba;->LIZJ()V

    return-void
.end method
