.class public final LX/1T8G;
.super Lae/j;
.source "SourceFile"

# interfaces
.implements LX/1T86;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lae/j<",
        "LX/1T86;",
        "LX/0OkQ;",
        "LX/1RhP;",
        "LX/0nkx;",
        ">;",
        "LX/1T86;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final synthetic LLLF:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLFF:I


# instance fields
.field public final LLJLIL:LX/1SgD;

.field public final LLJLILLLLZIIL:LX/1T8o;

.field public final LLJLL:LX/03Ch;

.field public final LLJLLIL:LX/03Ch;

.field public final LLJLLL:LX/03Ch;

.field public final LLJZ:LX/03Ch;

.field public LLJZIJLIL:Z

.field public final LLL:LX/03Ch;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x5

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/1T8G;

    const-string v1, "volumeComponentAPI"

    const-string v0, "getVolumeComponentAPI()Lcom/ss/android/ugc/aweme/shortvideo/edit/audioedit/voice/business/volume/VoiceVolumeApiComponent;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/1T8G;

    const-string v1, "voicePlayControl"

    const-string v0, "getVoicePlayControl()Lcom/ss/android/ugc/aweme/shortvideo/edit/audioedit/voice/business/player/VoicePlayControlApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1T8G;

    const-string v1, "voiceChangeApiComponent"

    const-string v0, "getVoiceChangeApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/edit/audioedit/common/VoiceChangeApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1T8G;

    const-string v1, "voiceEventComponent"

    const-string v0, "getVoiceEventComponent()Lcom/ss/android/ugc/aweme/shortvideo/edit/audioedit/voice/business/VoiceEventApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1T8G;

    const-string v1, "editPreviewApi"

    const-string v0, "getEditPreviewApi()Lcom/ss/android/ugc/aweme/shortvideo/preview/EditPreviewApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    aput-object v3, v4, v0

    sput-object v4, LX/1T8G;->LLLF:[LX/02zm;

    const/16 v0, 0x8

    sput v0, LX/1T8G;->LLLFF:I

    return-void
.end method

.method public constructor <init>(LX/0JGm;LX/1SgD;LX/1T8o;)V
    .locals 3

    invoke-direct {p0, p1}, Lae/j;-><init>(LX/0JGm;)V

    iput-object p2, p0, LX/1T8G;->LLJLIL:LX/1SgD;

    iput-object p3, p0, LX/1T8G;->LLJLILLLLZIIL:LX/1T8o;

    invoke-virtual {p0}, LX/1T8G;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/1T8E;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/1T8G;->LLJLL:LX/03Ch;

    invoke-virtual {p0}, LX/1T8G;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/1T8J;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/1T8G;->LLJLLIL:LX/03Ch;

    invoke-virtual {p0}, LX/1T8G;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/1TBD;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/1T8G;->LLJLLL:LX/03Ch;

    invoke-virtual {p0}, LX/1T8G;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/1T8Q;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/1T8G;->LLJZ:LX/03Ch;

    invoke-virtual {p0}, LX/1T8G;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0NGP;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/1T8G;->LLL:LX/03Ch;

    return-void
.end method

.method private final E5()LX/1T8E;
    .locals 3

    iget-object v2, p0, LX/1T8G;->LLJLL:LX/03Ch;

    sget-object v1, LX/1T8G;->LLLF:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1T8E;

    return-object v0
.end method

.method private final r5()LX/1TBD;
    .locals 3

    iget-object v2, p0, LX/1T8G;->LLJLLL:LX/03Ch;

    sget-object v1, LX/1T8G;->LLLF:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1TBD;

    return-object v0
.end method

.method private final v5()LX/1T8Q;
    .locals 3

    iget-object v2, p0, LX/1T8G;->LLJZ:LX/03Ch;

    sget-object v1, LX/1T8G;->LLLF:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1T8Q;

    return-object v0
.end method


# virtual methods
.method public final D5()LX/1T8J;
    .locals 3

    iget-object v2, p0, LX/1T8G;->LLJLLIL:LX/03Ch;

    sget-object v1, LX/1T8G;->LLLF:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1T8J;

    return-object v0
.end method

.method public E3()Lkotlin/jvm/functions/Function0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0nkx;",
            ">;"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x2e9

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1T8G;I)V

    return-object v1
.end method

.method public final G5(Z)Z
    .locals 3

    invoke-direct {p0}, LX/1T8G;->r5()LX/1TBD;

    move-result-object v2

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    xor-int/lit8 v0, p1, 0x1

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-interface {v2, v1}, LX/1TBD;->tm(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    const-string v2, "click_play_btn"

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LX/1T8G;->D5()LX/1T8J;

    move-result-object v0

    invoke-interface {v0}, LX/1T8J;->getDuration()I

    move-result v1

    invoke-virtual {p0}, LX/1T8G;->D5()LX/1T8J;

    move-result-object v0

    invoke-interface {v0}, LX/1T8J;->x81()I

    move-result v0

    if-lt v1, v0, :cond_0

    invoke-virtual {p0}, LX/1T8G;->D5()LX/1T8J;

    move-result-object v0

    invoke-interface {v0}, LX/1T8J;->getDuration()I

    move-result v1

    invoke-virtual {p0}, LX/1T8G;->D5()LX/1T8J;

    move-result-object v0

    invoke-interface {v0}, LX/1T8J;->x81()I

    move-result v0

    add-int/lit8 v0, v0, 0x32

    if-gt v1, v0, :cond_0

    invoke-virtual {p0}, LX/1T8G;->D5()LX/1T8J;

    move-result-object v0

    invoke-interface {v0, v2}, LX/1T8J;->m02(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/1T8G;->D5()LX/1T8J;

    move-result-object v0

    invoke-interface {v0, v2}, LX/1T8J;->Ab(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p0}, LX/1T8G;->D5()LX/1T8J;

    move-result-object v0

    invoke-interface {v0, v2}, LX/1T8J;->pause(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/1T8G;->LLJLIL:LX/1SgD;

    return-object v0
.end method

.method public final i5()Z
    .locals 4

    invoke-direct {p0}, LX/1T8G;->v5()LX/1T8Q;

    move-result-object v0

    invoke-interface {v0}, LX/1T8Q;->an0()LX/025S;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/als/LiveEvent;->LJI()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v0, LX/0Lpk;->LIZ:LX/0Lpk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    shr-int/lit8 v2, v1, 0xa

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    shr-int/lit8 v0, v1, 0x7

    and-int/lit8 v1, v0, 0x7

    const/4 v0, 0x2

    if-nez v2, :cond_2

    if-eq v1, v3, :cond_3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    :cond_0
    return v3

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    if-eq v1, v3, :cond_3

    if-eq v1, v0, :cond_3

    return v3

    :cond_3
    const/4 v3, 0x0

    return v3
.end method

.method public final m5()LX/0NGP;
    .locals 3

    iget-object v2, p0, LX/1T8G;->LLL:LX/03Ch;

    sget-object v1, LX/1T8G;->LLLF:[LX/02zm;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NGP;

    return-object v0
.end method

.method public onCreate()V
    .locals 3

    invoke-super {p0}, Lae/j;->onCreate()V

    iget-object v1, p0, LX/1T8G;->LLJLILLLLZIIL:LX/1T8o;

    new-instance v0, LX/1T8H;

    invoke-direct {v0, p0}, LX/1T8H;-><init>(LX/1T8G;)V

    invoke-virtual {v1, v0}, LX/1T8o;->LIZ(LX/1T8q;)V

    invoke-direct {p0}, LX/1T8G;->v5()LX/1T8Q;

    move-result-object v0

    invoke-interface {v0}, LX/1T8Q;->an0()LX/025S;

    move-result-object v2

    new-instance v1, LY/AObjectS222S0100000_40_I1;

    const/16 v0, 0x2e

    invoke-direct {v1, p0, v0}, LY/AObjectS222S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    return-void
.end method

.method public onPause()V
    .locals 2

    invoke-super {p0}, LX/01eG;->onPause()V

    invoke-virtual {p0}, LX/1T8G;->D5()LX/1T8J;

    move-result-object v0

    invoke-interface {v0}, LX/1T8J;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1T8G;->LLJZIJLIL:Z

    invoke-virtual {p0}, LX/1T8G;->D5()LX/1T8J;

    move-result-object v1

    const-string v0, ""

    invoke-interface {v1, v0}, LX/1T8J;->pause(Ljava/lang/String;)Z

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 2

    invoke-super {p0}, LX/01eG;->onResume()V

    invoke-direct {p0}, LX/1T8G;->E5()LX/1T8E;

    move-result-object v0

    invoke-interface {v0}, LX/1T8E;->nO0()Z

    move-result v1

    iget-boolean v0, p0, LX/1T8G;->LLJZIJLIL:Z

    if-eqz v0, :cond_0

    if-nez v1, :cond_0

    invoke-virtual {p0}, LX/1T8G;->D5()LX/1T8J;

    move-result-object v1

    const-string v0, "play_on_resume"

    invoke-interface {v1, v0}, LX/1T8J;->Ab(Ljava/lang/String;)Z

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1T8G;->LLJZIJLIL:Z

    return-void
.end method

.method public v3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/1RhP;",
            ">;"
        }
    .end annotation

    const/16 v0, 0xee

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v0

    return-object v0
.end method
