.class public final LX/0xS5;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0NAY;
.implements LX/0wkj;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0wkj;",
        ">;",
        "LX/0NAY;",
        "LX/0wkj;"
    }
.end annotation


# static fields
.field public static final synthetic LLJLLIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJLLL:I


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:LX/0xS5;

.field public final LLJJIJIIJIL:LX/03Ch;

.field public final LLJJIJIL:LX/03Ch;

.field public final LLJJJ:LX/03Ch;

.field public final LLJJJIL:LX/03Ch;

.field public final LLJJJJ:LX/03Ch;

.field public final LLJJJJJIL:LX/03Ch;

.field public LLJJJJLIIL:LX/03LW;

.field public LLJJL:Ljava/util/concurrent/atomic/AtomicLong;

.field public final LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/atomic/AtomicLong;

.field public final LLJL:LX/02zH;

.field public final LLJLIL:LX/02zH;

.field public final LLJLILLLLZIIL:LX/03gf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gf<",
            "LX/0xS9;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLL:LX/03gf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gf<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x6

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0xS5;

    const-string v1, "fragmentActivity"

    const-string v0, "getFragmentActivity()Landroidx/fragment/app/FragmentActivity;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0xS5;

    const-string v1, "shortVideoContext"

    const-string v0, "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xS5;

    const-string v1, "recordComponent"

    const-string v0, "getRecordComponent()Lcom/bytedance/creativex/recorder/camera/api/RecordControlApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xS5;

    const-string v1, "cameraApi"

    const-string v0, "getCameraApi()Lcom/bytedance/creativex/recorder/camera/api/CommonCameraApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xS5;

    const-string v1, "stickerApiComponent"

    const-string v0, "getStickerApiComponent()Lcom/ss/android/ugc/gamora/recorder/sticker/sticker_core/StickerApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xS5;

    const-string v1, "conflictsManagementApi"

    const-string v0, "getConflictsManagementApi()Lcom/ss/android/ugc/aweme/shortvideo/conflicts/RecordConflictsManagementApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    aput-object v3, v4, v0

    sput-object v4, LX/0xS5;->LLJLLIL:[LX/02zm;

    const/16 v0, 0x8

    sput v0, LX/0xS5;->LLJLLL:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;)V
    .locals 3

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/0xS5;->LL:LX/1SgD;

    iput-object p0, p0, LX/0xS5;->LLJJIJI:LX/0xS5;

    invoke-virtual {p0}, LX/0xS5;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/02LM;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xS5;->LLJJIJIIJIL:LX/03Ch;

    invoke-virtual {p0}, LX/0xS5;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xS5;->LLJJIJIL:LX/03Ch;

    invoke-virtual {p0}, LX/0xS5;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xOf;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xS5;->LLJJJ:LX/03Ch;

    invoke-virtual {p0}, LX/0xS5;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xOl;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xS5;->LLJJJIL:LX/03Ch;

    invoke-virtual {p0}, LX/0xS5;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcvp/b0;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0xS5;->LLJJJJ:LX/03Ch;

    invoke-virtual {p0}, LX/0xS5;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0o7k;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0xS5;->LLJJJJJIL:LX/03Ch;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, -0x1

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v2, p0, LX/0xS5;->LLJJL:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v2, p0, LX/0xS5;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x14c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0xS5;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0xS5;->LLJL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x14b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0xS5;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0xS5;->LLJLIL:LX/02zH;

    sget-object v0, LX/0xS9;->INIT:LX/0xS9;

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/0xS5;->LLJLILLLLZIIL:LX/03gf;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/0xS5;->LLJLL:LX/03gf;

    return-void
.end method

.method private final E3()LX/0xSb;
    .locals 1

    iget-object v0, p0, LX/0xS5;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xSb;

    return-object v0
.end method

.method private final Y3()LX/0xOf;
    .locals 3

    iget-object v2, p0, LX/0xS5;->LLJJJ:LX/03Ch;

    sget-object v1, LX/0xS5;->LLJLLIL:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOf;

    return-object v0
.end method

.method private final d4()Z
    .locals 5

    invoke-static {}, LX/0ZcB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0xS5;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJIIIIZZ()J

    move-result-wide v2

    :goto_0
    iget-object v0, p0, LX/0xS5;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {p0}, LX/0xS5;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mTotalRecordingTime:J

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private final o4()V
    .locals 2

    invoke-virtual {p0}, LX/0xS5;->getStickerApiComponent()Lcvp/b0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v0

    invoke-interface {v0}, LX/0wiH;->LLIIIL()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0wf0;->LJFF(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/0xS5;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcOfflineModel:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->isOfflineAIGCEffectGenerating:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0xS5;->LLJLILLLLZIIL:LX/03gf;

    sget-object v0, LX/0xS9;->INIT:LX/0xS9;

    invoke-interface {v1, v0}, LX/03gc;->LIZJ(Ljava/lang/Object;)Z

    return-void
.end method

.method private final s3()LX/0xOl;
    .locals 3

    iget-object v2, p0, LX/0xS5;->LLJJJIL:LX/03Ch;

    sget-object v1, LX/0xS5;->LLJLLIL:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOl;

    return-object v0
.end method

.method private final s4(I)Z
    .locals 1

    invoke-direct {p0}, LX/0xS5;->u3()LX/0o7k;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0o7k;->I93()LX/0xSB;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0xSB;->LIZIZ(I)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final t4()Z
    .locals 1

    invoke-virtual {p0}, LX/0xS5;->Dk0()LX/03gQ;

    move-result-object v0

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0xS5;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcOfflineModel:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->isOfflineAIGCEffectGenerating:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method private final u3()LX/0o7k;
    .locals 3

    iget-object v2, p0, LX/0xS5;->LLJJJJJIL:LX/03Ch;

    sget-object v1, LX/0xS5;->LLJLLIL:[LX/02zm;

    const/4 v0, 0x5

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o7k;

    return-object v0
.end method

.method private final v4()Z
    .locals 4

    invoke-virtual {p0}, LX/0xS5;->getStickerApiComponent()Lcvp/b0;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v0

    invoke-interface {v0}, LX/0wiH;->LLIIIL()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v3

    :goto_0
    invoke-virtual {p0}, LX/0xS5;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcOfflineModel:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->isOfflineAIGCEffectEnabled:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/0wf0;->LJIIIIZZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-static {v3}, LX/0wo5;->LIZJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    return v2

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method


# virtual methods
.method public AL()V
    .locals 4

    iget-object v1, p0, LX/0xS5;->LLJLILLLLZIIL:LX/03gf;

    sget-object v0, LX/0xS9;->ON_DOWN:LX/0xS9;

    invoke-interface {v1, v0}, LX/03gc;->LIZJ(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/0xS5;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/0xS6;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0xS6;-><init>(LX/0xS5;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/0xS5;->LLJJJJLIIL:LX/03LW;

    return-void
.end method

.method public Dk0()LX/03gQ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gQ<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0xS5;->LLJLL:LX/03gf;

    return-object v0
.end method

.method public UU(FJ)V
    .locals 2

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0xS5;->s4(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p2, p3}, LX/01J3;->LIZLLL(J)F

    move-result v1

    invoke-direct {p0}, LX/0xS5;->s3()LX/0xOl;

    move-result-object v0

    invoke-interface {v0, v1, p1}, LX/0xOl;->Y1(FF)Z

    return-void
.end method

.method public Us1()V
    .locals 9

    const/4 v8, 0x1

    invoke-direct {p0, v8}, LX/0xS5;->s4(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0xS5;->LLJLILLLLZIIL:LX/03gf;

    sget-object v0, LX/0xS9;->ON_UP:LX/0xS9;

    invoke-interface {v1, v0}, LX/03gc;->LIZJ(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0xS5;->LLJJJJLIIL:LX/03LW;

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v7}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p0, LX/0xS5;->LLJJL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    invoke-direct {p0}, LX/0xS5;->t4()Z

    move-result v0

    const-wide/16 v1, -0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0xS5;->LLJJL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    invoke-direct {p0}, LX/0xS5;->s3()LX/0xOl;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->B7()V

    return-void

    :cond_2
    cmp-long v0, v5, v1

    if-eqz v0, :cond_3

    invoke-direct {p0}, LX/0xS5;->v4()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v3, p0, LX/0xS5;->LLJLL:LX/03gf;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, v0}, LX/03gc;->LIZJ(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0xS5;->LLJJL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    invoke-direct {p0}, LX/0xS5;->s3()LX/0xOl;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->B7()V

    return-void

    :cond_3
    invoke-direct {p0}, LX/0xS5;->v4()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0xS5;->LLJJL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v0, v1, v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/0xS5;->a4()LX/0xS7;

    move-result-object v3

    invoke-virtual {v3}, LX/0xS7;->LIZIZ()LX/0xOf;

    move-result-object v0

    invoke-interface {v0, v7}, LX/0xOf;->dz1(LX/0O1C;)V

    iput-boolean v8, v3, LX/0xS7;->LLJJJJLIIL:Z

    :cond_4
    iget-object v3, p0, LX/0xS5;->LLJLL:LX/03gf;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, v0}, LX/03gc;->LIZJ(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-direct {p0}, LX/0xS5;->d4()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p0}, LX/0xS5;->bq0()V

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/0xS5;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v5

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    invoke-direct {p0}, LX/0xS5;->Y3()LX/0xOf;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0xOf;->Ss()LX/0xWh;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0xWh;->LIZIZ()V

    :cond_7
    invoke-direct {p0}, LX/0xS5;->Y3()LX/0xOf;

    move-result-object v4

    new-instance v3, LX/0wuP;

    const-string v0, "record end"

    invoke-direct {v3, v0}, LX/0wuP;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x5

    iput v0, v3, LX/0wuP;->LIZ:I

    invoke-interface {v4, v3}, LX/0xOf;->HU2(LX/0wuP;)V

    :cond_8
    :goto_0
    invoke-direct {p0}, LX/0xS5;->o4()V

    iget-object v0, p0, LX/0xS5;->LLJJL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    invoke-direct {p0}, LX/0xS5;->s3()LX/0xOl;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->B7()V

    return-void
.end method

.method public VZ0()V
    .locals 3

    iget-object v1, p0, LX/0xS5;->LLJLILLLLZIIL:LX/03gf;

    sget-object v0, LX/0xS9;->INIT:LX/0xS9;

    invoke-interface {v1, v0}, LX/03gc;->LIZJ(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/0xS5;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    invoke-virtual {p0}, LX/0xS5;->a4()LX/0xS7;

    move-result-object v0

    invoke-virtual {v0}, LX/0xS7;->LIZLLL()V

    invoke-direct {p0}, LX/0xS5;->u3()LX/0o7k;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0o7k;->I93()LX/0xSB;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0xSB;->reset()V

    :cond_0
    return-void
.end method

.method public final a4()LX/0xS7;
    .locals 1

    iget-object v0, p0, LX/0xS5;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xS7;

    return-object v0
.end method

.method public bI1()J
    .locals 4

    invoke-static {}, LX/1812;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0xS5;->s3()LX/0xOl;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->eU1()Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    move-result-object v0

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mMaxDuration:J

    sget-wide v0, LX/0tOr;->LIZIZ:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_0
    sget-wide v0, LX/0tOr;->LIZIZ:J

    return-wide v0
.end method

.method public bq0()V
    .locals 12

    iget-object v2, p0, LX/0xS5;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    invoke-direct {p0}, LX/0xS5;->E3()LX/0xSb;

    move-result-object v4

    const/16 v0, 0x10b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v6

    const/16 v0, 0x10c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/aigc/abtest/AIGCEffectPathRedesignExperiment;->INSTANCE:Lcom/ss/android/ugc/aweme/shortvideo/aigc/abtest/AIGCEffectPathRedesignExperiment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/aigc/abtest/AIGCEffectPathRedesignExperiment;->isEnabled()Z

    move-result v0

    const/4 v7, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/0xSb;->LJII()Lcvp/b0;

    move-result-object v0

    invoke-static {v0}, LX/0wU9;->LIZIZ(LX/0wsx;)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0wf0;->LJFF(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x3

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iput-boolean v7, v4, LX/0xSb;->LLJL:Z

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "name"

    const-string v0, "willSnapshot"

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v4}, LX/0xSb;->LJ()LX/1VpO;

    move-result-object v5

    const/16 v6, 0x29

    const-wide/16 v7, 0x0

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v11

    move-wide v9, v7

    invoke-interface/range {v5 .. v11}, LX/1VpO;->sendEffectMsg(IJJLjava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v4}, LX/0xSb;->LJ()LX/1VpO;

    move-result-object v1

    iget-object v0, v4, LX/0xSb;->LLJLIL:LX/0xSA;

    invoke-interface {v1, v0}, LX/1VpO;->LJJIIZI(Lcom/bef/effectsdk/message/MessageCenter$Listener;)V

    invoke-virtual {v4}, LX/0xSb;->LJ()LX/1VpO;

    move-result-object v1

    iget-object v0, v4, LX/0xSb;->LLJLIL:LX/0xSA;

    invoke-interface {v1, v0}, LX/1VpO;->LJJZZI(Lcom/bef/effectsdk/message/MessageCenter$Listener;)V

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v0, LX/0gVC;

    invoke-direct {v0, v4, v2}, LX/0gVC;-><init>(LX/0xSb;LX/03z4;)V

    invoke-static {v1, v2, v2, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_1
    invoke-virtual {v4}, LX/0xSb;->LJI()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcOfflineModel:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->isOfflineAIGCEffectEnabled:Z

    if-eqz v0, :cond_2

    invoke-virtual {v4}, LX/0xSb;->LJII()Lcvp/b0;

    move-result-object v0

    invoke-static {v0}, LX/0wU9;->LIZIZ(LX/0wsx;)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0wf0;->LJIIIIZZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4}, LX/0xSb;->LIZIZ()V

    return-void

    :cond_2
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v0, LX/0xSZ;

    invoke-direct {v0, v4, v5, v2}, LX/0xSZ;-><init>(LX/0xSb;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    invoke-static {v1, v2, v2, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-virtual {p0}, LX/0xS5;->v3()LX/02LM;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isChildrenMode()Z

    move-result v0

    invoke-static {v1, v0}, LX/0xdz;->LIZ(Landroid/view/View;Z)V

    invoke-direct {p0}, LX/0xS5;->Y3()LX/0xOf;

    move-result-object v0

    new-instance v5, LX/0O1C;

    sget-object v6, LX/0x0e;->CLICK:LX/0x0e;

    const-wide/16 v8, 0x0

    const/16 v10, 0xe

    invoke-direct/range {v5 .. v10}, LX/0O1C;-><init>(LX/0x0e;IJI)V

    invoke-interface {v0, v5, v7}, LX/0xOf;->RF(LX/0O1C;Z)V

    return-void
.end method

.method public fT0()LX/03gM;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gM<",
            "LX/0xS9;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0xS5;->LLJLILLLLZIIL:LX/03gf;

    return-object v0
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/0xS5;->LLJJIJI:LX/0xS5;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0xS5;->LL:LX/1SgD;

    return-object v0
.end method

.method public final getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;
    .locals 3

    iget-object v2, p0, LX/0xS5;->LLJJIJIL:LX/03Ch;

    sget-object v1, LX/0xS5;->LLJLLIL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    return-object v0
.end method

.method public final getStickerApiComponent()Lcvp/b0;
    .locals 3

    iget-object v2, p0, LX/0xS5;->LLJJJJ:LX/03Ch;

    sget-object v1, LX/0xS5;->LLJLLIL:[LX/02zm;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcvp/b0;

    return-object v0
.end method

.method public jI2(JLX/01J6;)V
    .locals 3

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0xS5;->s4(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    long-to-int v0, p1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    neg-float v2, v0

    iget v1, p3, LX/01J6;->LIZIZ:F

    invoke-direct {p0}, LX/0xS5;->s3()LX/0xOl;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/0xOl;->Gi2(FF)V

    return-void
.end method

.method public oZ2()V
    .locals 2

    iget-object v1, p0, LX/0xS5;->LLJLILLLLZIIL:LX/03gf;

    sget-object v0, LX/0xS9;->INIT:LX/0xS9;

    invoke-interface {v1, v0}, LX/03gc;->LIZJ(Ljava/lang/Object;)Z

    return-void
.end method

.method public onCreate()V
    .locals 3

    invoke-super {p0}, LX/01eG;->onCreate()V

    invoke-direct {p0}, LX/0xS5;->Y3()LX/0xOf;

    move-result-object v2

    const-class v1, LX/0xSE;

    new-instance v0, LX/0xRx;

    invoke-direct {v0, p0}, LX/0xRx;-><init>(LX/0xS5;)V

    invoke-interface {v2, v1, v0}, LX/0xOf;->oJ1(Ljava/lang/Class;LX/0xWs;)V

    invoke-direct {p0}, LX/0xS5;->Y3()LX/0xOf;

    move-result-object v1

    const-class v0, LX/0xSE;

    invoke-interface {v1, v0}, LX/0xOf;->PH1(Ljava/lang/Class;)V

    invoke-direct {p0}, LX/0xS5;->Y3()LX/0xOf;

    move-result-object v0

    invoke-interface {v0}, LX/0xOf;->JE2()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x116

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-direct {p0}, LX/0xS5;->Y3()LX/0xOf;

    move-result-object v0

    invoke-interface {v0}, LX/0xOf;->jV()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x117

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    return-void
.end method

.method public r3()LX/0xS5;
    .locals 1

    iget-object v0, p0, LX/0xS5;->LLJJIJI:LX/0xS5;

    return-object v0
.end method

.method public sT(Z)V
    .locals 2

    iget-object v1, p0, LX/0xS5;->LLJLL:LX/03gf;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/03gc;->LIZJ(Ljava/lang/Object;)Z

    return-void
.end method

.method public final v3()LX/02LM;
    .locals 3

    iget-object v2, p0, LX/0xS5;->LLJJIJIIJIL:LX/03Ch;

    sget-object v1, LX/0xS5;->LLJLLIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02LM;

    return-object v0
.end method

.method public final y4()Z
    .locals 1

    invoke-direct {p0}, LX/0xS5;->u3()LX/0o7k;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0o7k;->I93()LX/0xSB;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0xSB;->LIZ()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
