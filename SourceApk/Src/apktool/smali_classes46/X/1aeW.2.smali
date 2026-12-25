.class public final LX/1aeW;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Lcom/ss/android/ugc/tools/data/AIChatAppearance;

.field public LIZIZ:Lcom/ss/android/ugc/tools/data/AIChatPayload;

.field public LIZJ:Lcom/ss/android/ugc/tools/data/AIChatTrackingConfig;

.field public LIZLLL:Lcom/ss/android/ugc/tools/data/AIChatFeatureGating;

.field public LJ:Lcom/ss/android/ugc/tools/data/AIChatCallbacks;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/tools/data/AIChatPayload;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2}, Lcom/ss/android/ugc/tools/data/AIChatPayload;-><init>(Lcom/ss/android/ugc/aweme/creative/model/aichat/AIChatGenPrompt;Ljava/util/List;)V

    iput-object v0, p0, LX/1aeW;->LIZIZ:Lcom/ss/android/ugc/tools/data/AIChatPayload;

    new-instance v1, Lcom/ss/android/ugc/tools/data/AIChatFeatureGating;

    const/4 v0, 0x1

    invoke-direct {v1, v0, v0}, Lcom/ss/android/ugc/tools/data/AIChatFeatureGating;-><init>(ZZ)V

    iput-object v1, p0, LX/1aeW;->LIZLLL:Lcom/ss/android/ugc/tools/data/AIChatFeatureGating;

    new-instance v0, Lcom/ss/android/ugc/tools/data/AIChatCallbacks;

    invoke-direct {v0, v2}, Lcom/ss/android/ugc/tools/data/AIChatCallbacks;-><init>(Lcom/ss/android/ugc/tools/data/CallbackAction;)V

    iput-object v0, p0, LX/1aeW;->LJ:Lcom/ss/android/ugc/tools/data/AIChatCallbacks;

    return-void
.end method


# virtual methods
.method public final LIZ(Lkotlin/jvm/functions/Function1;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1aeY;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, LX/1aeY;

    invoke-direct {v0}, LX/1aeY;-><init>()V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/ss/android/ugc/tools/data/AIChatAppearance;

    iget-object v2, v0, LX/1aeY;->LIZ:Lcom/ss/android/ugc/tools/data/TitleBarAppearance;

    if-eqz v2, :cond_0

    iget-object v3, v0, LX/1aeY;->LIZIZ:Lcom/ss/android/ugc/tools/data/InputAreaAppearance;

    iget-object v4, v0, LX/1aeY;->LIZJ:Lcom/ss/android/ugc/tools/data/PostButtonAppearance;

    iget-object v5, v0, LX/1aeY;->LJ:Lcom/ss/android/ugc/tools/data/GuideAppearance;

    iget-object v6, v0, LX/1aeY;->LIZLLL:LX/0OUB;

    invoke-direct/range {v1 .. v6}, Lcom/ss/android/ugc/tools/data/AIChatAppearance;-><init>(Lcom/ss/android/ugc/tools/data/TitleBarAppearance;Lcom/ss/android/ugc/tools/data/InputAreaAppearance;Lcom/ss/android/ugc/tools/data/PostButtonAppearance;Lcom/ss/android/ugc/tools/data/GuideAppearance;LX/0OUB;)V

    iput-object v1, p0, LX/1aeW;->LIZ:Lcom/ss/android/ugc/tools/data/AIChatAppearance;

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "titleBar is required"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ(Lkotlin/jvm/functions/Function1;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1Zz0;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, LX/1Zz0;

    invoke-direct {v0}, LX/1Zz0;-><init>()V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/ss/android/ugc/tools/data/AIChatTrackingConfig;

    iget-object v2, v0, LX/1Zz0;->LIZ:Ljava/lang/String;

    iget-object v3, v0, LX/1Zz0;->LIZIZ:Ljava/lang/String;

    iget-object v4, v0, LX/1Zz0;->LIZJ:Ljava/lang/String;

    iget-object v5, v0, LX/1Zz0;->LIZLLL:Ljava/lang/String;

    iget-object v6, v0, LX/1Zz0;->LJ:Ljava/util/Map;

    iget-object v7, v0, LX/1Zz0;->LJFF:Ljava/lang/Integer;

    iget-object v8, v0, LX/1Zz0;->LJI:Ljava/lang/String;

    iget-object v9, v0, LX/1Zz0;->LJII:Ljava/lang/String;

    invoke-direct/range {v1 .. v9}, Lcom/ss/android/ugc/tools/data/AIChatTrackingConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, LX/1aeW;->LIZJ:Lcom/ss/android/ugc/tools/data/AIChatTrackingConfig;

    return-void
.end method
