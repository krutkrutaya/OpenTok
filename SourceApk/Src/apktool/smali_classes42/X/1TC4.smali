.class public final LX/1TC4;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/1T8J;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/1T8J;",
        ">;",
        "LX/1T8J;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJJIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJJJJ:I


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:LX/1T8o;

.field public final LLJJIJIIJIL:LX/1T8J;

.field public final LLJJIJIL:LX/03Ch;

.field public final LLJJJ:LX/1TC5;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/1TC4;

    const-string v2, "editPreviewApi"

    const-string v0, "getEditPreviewApi()Lcom/ss/android/ugc/aweme/shortvideo/preview/EditPreviewApi;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/1TC4;->LLJJJIL:[LX/02zm;

    const/16 v0, 0x8

    sput v0, LX/1TC4;->LLJJJJ:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;LX/1T8o;)V
    .locals 3

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/1TC4;->LL:LX/1SgD;

    iput-object p2, p0, LX/1TC4;->LLJJIJI:LX/1T8o;

    iput-object p0, p0, LX/1TC4;->LLJJIJIIJIL:LX/1T8J;

    invoke-virtual {p0}, LX/1TC4;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v0, LX/0NGP;

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/1TC4;->LLJJIJIL:LX/03Ch;

    invoke-direct {p0}, LX/1TC4;->s3()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/1TC5;

    invoke-direct {v1, v0}, LX/1TC5;-><init>(Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;)V

    :cond_0
    iput-object v1, p0, LX/1TC4;->LLJJJ:LX/1TC5;

    return-void
.end method

.method private final s3()LX/0NGP;
    .locals 3

    iget-object v2, p0, LX/1TC4;->LLJJIJIL:LX/03Ch;

    sget-object v1, LX/1TC4;->LLJJJIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NGP;

    return-object v0
.end method


# virtual methods
.method public Ab(Ljava/lang/String;)Z
    .locals 4

    iget-object v3, p0, LX/1TC4;->LLJJJ:LX/1TC5;

    if-eqz v3, :cond_1

    new-instance v2, LX/1T8c;

    const-string v0, "play"

    invoke-direct {v2, p1, v0}, LX/1T8c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/1TC5;->LIZLLL(LX/1T8d;)V

    iget-object v0, v3, LX/1TC5;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Oke;

    invoke-interface {v0, v2}, LX/0Oke;->LIZJ(LX/1T8c;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    new-instance v2, LX/1TCA;

    invoke-direct {v2}, LX/1TCA;-><init>()V

    invoke-virtual {v3, v2}, LX/1TC5;->LIZLLL(LX/1T8d;)V

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x2e8

    invoke-direct {v1, v3, v2, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1TC5;LX/1TCA;I)V

    invoke-static {v1}, Laer/x;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v3, LX/1TC5;->LIZ:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->play()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0
.end method

.method public H12(Z)V
    .locals 1

    iget-object v0, p0, LX/1TC4;->LLJJJ:LX/1TC5;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, LX/1TC5;->LIZJ:Z

    :cond_0
    return-void
.end method

.method public XO0(LX/0Oke;)V
    .locals 2

    iget-object v1, p0, LX/1TC4;->LLJJJ:LX/1TC5;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/1TC5;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/1TC5;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public dT1(FLjava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/1TC4;->LLJJJ:LX/1TC5;

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/1TC5;->LIZ:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->getDuration()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    mul-long/2addr v2, v0

    long-to-float v0, v2

    mul-float/2addr v0, p1

    float-to-long v1, v0

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;->EDITOR_SEEK_FLAG_OnGoing:Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;

    invoke-virtual {v4, v1, v2, p2, v0}, LX/1TC5;->LIZJ(JLjava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;)I

    :cond_0
    return-void
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/1TC4;->LLJJIJIIJIL:LX/1T8J;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/1TC4;->LL:LX/1SgD;

    return-object v0
.end method

.method public getDuration()I
    .locals 4

    iget-object v0, p0, LX/1TC4;->LLJJJ:LX/1TC5;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1TC5;->LIZ:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->getDuration()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    long-to-int v0, v2

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public iJ1(JLjava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/1TC4;->LLJJJ:LX/1TC5;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;->EDITOR_SEEK_FLAG_OnGoing:Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;

    invoke-virtual {v1, p1, p2, p3, v0}, LX/1TC5;->LIZJ(JLjava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;)I

    :cond_0
    return-void
.end method

.method public isPlaying()Z
    .locals 3

    iget-object v0, p0, LX/1TC4;->LLJJJ:LX/1TC5;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1TC5;->LIZ:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;->state()Lcom/bytedance/ies/nle/editor_jni/NLEPlayerState;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEPlayerState;->STARTED:Lcom/bytedance/ies/nle/editor_jni/NLEPlayerState;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public kM(FLjava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/1TC4;->LLJJJ:LX/1TC5;

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/1TC5;->LIZ:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->getDuration()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    mul-long/2addr v2, v0

    long-to-float v0, v2

    mul-float/2addr v0, p1

    float-to-long v1, v0

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;->EDITOR_SEEK_FLAG_LastSeek:Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;

    invoke-virtual {v4, v1, v2, p2, v0}, LX/1TC5;->LIZJ(JLjava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;)I

    :cond_0
    return-void
.end method

.method public m02(Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, LX/1TC4;->LLJJJ:LX/1TC5;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1TC5;->LIZIZ(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public me2(LX/0Oke;)V
    .locals 2

    iget-object v1, p0, LX/1TC4;->LLJJJ:LX/1TC5;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/1TC5;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/1TC5;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public oI(JLjava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/1TC4;->LLJJJ:LX/1TC5;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;->EDITOR_SEEK_FLAG_LastSeek:Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;

    invoke-virtual {v1, p1, p2, p3, v0}, LX/1TC5;->LIZJ(JLjava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;)I

    :cond_0
    return-void
.end method

.method public onCreate()V
    .locals 2

    invoke-super {p0}, LX/01eG;->onCreate()V

    iget-object v1, p0, LX/1TC4;->LLJJIJI:LX/1T8o;

    new-instance v0, LX/1TC6;

    invoke-direct {v0, p0}, LX/1TC6;-><init>(LX/1TC4;)V

    invoke-virtual {v1, v0}, LX/1T8o;->LIZ(LX/1T8q;)V

    return-void
.end method

.method public pause(Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, LX/1TC4;->LLJJJ:LX/1TC5;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1TC5;->LIZ(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public r3()LX/1T8J;
    .locals 1

    iget-object v0, p0, LX/1TC4;->LLJJIJIIJIL:LX/1T8J;

    return-object v0
.end method

.method public x81()I
    .locals 4

    iget-object v0, p0, LX/1TC4;->LLJJJ:LX/1TC5;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1TC5;->LIZ:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->getCurrentPosition()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    long-to-int v0, v2

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
