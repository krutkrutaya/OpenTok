.class public final LX/1aeV;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1aeW;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/10aR;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/10aR;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1aeV;->LL:LX/10aR;

    iput-object p2, p0, LX/1aeV;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/1aeW;

    const/16 v0, 0xa6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS238S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS238S0000000_44_I1;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/1aeW;->LIZ(Lkotlin/jvm/functions/Function1;)V

    new-instance v3, Lkotlin/jvm/internal/AwS127S1100000_43_I1;

    iget-object v2, p0, LX/1aeV;->LL:LX/10aR;

    iget-object v1, p0, LX/1aeV;->LLJJIJI:Ljava/lang/String;

    const/16 v0, 0xd

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS127S1100000_43_I1;-><init>(LX/10aR;Ljava/lang/String;I)V

    new-instance v0, LX/1Zyx;

    invoke-direct {v0}, LX/1Zyx;-><init>()V

    invoke-virtual {v3, v0}, Lkotlin/jvm/internal/AwS127S1100000_43_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LX/1Zyx;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/aichat/AIChatGenPrompt;

    iget-object v1, v0, LX/1Zyx;->LIZIZ:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object v1, v3

    :cond_0
    new-instance v0, Lcom/ss/android/ugc/tools/data/AIChatPayload;

    invoke-direct {v0, v2, v1}, Lcom/ss/android/ugc/tools/data/AIChatPayload;-><init>(Lcom/ss/android/ugc/aweme/creative/model/aichat/AIChatGenPrompt;Ljava/util/List;)V

    iput-object v0, p1, LX/1aeW;->LIZIZ:Lcom/ss/android/ugc/tools/data/AIChatPayload;

    new-instance v1, LX/0Nxg;

    iget-object v0, p0, LX/1aeV;->LL:LX/10aR;

    invoke-direct {v1, v0}, LX/0Nxg;-><init>(LX/10aR;)V

    invoke-virtual {p1, v1}, LX/1aeW;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0xa7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS238S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS238S0000000_44_I1;

    move-result-object v1

    new-instance v0, LX/1aeZ;

    invoke-direct {v0}, LX/1aeZ;-><init>()V

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/AFwS238S0000000_44_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/ss/android/ugc/tools/data/AIChatFeatureGating;

    iget-boolean v1, v0, LX/1aeZ;->LIZ:Z

    iget-boolean v0, v0, LX/1aeZ;->LIZIZ:Z

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/tools/data/AIChatFeatureGating;-><init>(ZZ)V

    iput-object v2, p1, LX/1aeW;->LIZLLL:Lcom/ss/android/ugc/tools/data/AIChatFeatureGating;

    iget-object v0, p0, LX/1aeV;->LL:LX/10aR;

    iget-object v1, v0, LX/10aR;->LJ:Ljava/lang/String;

    sget-object v0, LX/1Ebk;->HAS_PHOTO:LX/1Ebk;

    invoke-virtual {v0}, LX/1Ebk;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const v2, 0x7f112572

    if-eqz v0, :cond_2

    new-instance v3, Lcom/ss/android/ugc/tools/data/ConfirmModal;

    const v1, 0x7f112575

    const v0, 0x7f112574

    invoke-direct {v3, v1, v0, v2}, Lcom/ss/android/ugc/tools/data/ConfirmModal;-><init>(III)V

    :cond_1
    :goto_0
    new-instance v1, LX/0Nxh;

    invoke-direct {v1, v3}, LX/0Nxh;-><init>(Lcom/ss/android/ugc/tools/data/ConfirmModal;)V

    new-instance v0, LX/1aeR;

    invoke-direct {v0}, LX/1aeR;-><init>()V

    invoke-virtual {v1, v0}, LX/0Nxh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/ss/android/ugc/tools/data/AIChatCallbacks;

    iget-object v0, v0, LX/1aeR;->LIZ:Lcom/ss/android/ugc/tools/data/CallbackAction;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/tools/data/AIChatCallbacks;-><init>(Lcom/ss/android/ugc/tools/data/CallbackAction;)V

    iput-object v1, p1, LX/1aeW;->LJ:Lcom/ss/android/ugc/tools/data/AIChatCallbacks;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/1aeV;->LL:LX/10aR;

    iget-object v1, v0, LX/10aR;->LJ:Ljava/lang/String;

    sget-object v0, LX/1Ebk;->HAS_AUDIO:LX/1Ebk;

    invoke-virtual {v0}, LX/1Ebk;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v3, Lcom/ss/android/ugc/tools/data/ConfirmModal;

    const v1, 0x7f111b42

    const v0, 0x7f111b34

    invoke-direct {v3, v1, v0, v2}, Lcom/ss/android/ugc/tools/data/ConfirmModal;-><init>(III)V

    goto :goto_0
.end method
