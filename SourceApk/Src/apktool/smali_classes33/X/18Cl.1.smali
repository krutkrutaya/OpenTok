.class public final LX/18Cl;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/18Ck;

.field public final synthetic LLJJIJI:LX/18Ci;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/18Ci<",
            "LX/0OAL;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/18Cn;


# direct methods
.method public constructor <init>(LX/18Ck;LX/18Ci;Ljava/lang/String;Ljava/lang/String;LX/18Cn;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/18Ck;",
            "LX/18Ci<",
            "LX/0OAL;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/18Cn;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/18Cl;->LL:LX/18Ck;

    iput-object p2, p0, LX/18Cl;->LLJJIJI:LX/18Ci;

    iput-object p3, p0, LX/18Cl;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/18Cl;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/18Cl;->LLJJJ:LX/18Cn;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    new-instance v12, LX/03KK;

    invoke-direct {v12}, LX/03KK;-><init>()V

    iget-object v0, p0, LX/18Cl;->LL:LX/18Ck;

    iget-object v1, p0, LX/18Cl;->LLJJIJI:LX/18Ci;

    iput-object v1, v0, LX/18Ck;->LIZJ:LX/18Ci;

    iget-object v0, p0, LX/18Cl;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/18Ci;->LIZ(Ljava/lang/String;)V

    iget-object v4, p0, LX/18Cl;->LL:LX/18Ck;

    new-instance v3, LX/18Ch;

    iget-object v2, p0, LX/18Cl;->LLJJIJI:LX/18Ci;

    iget-object v1, p0, LX/18Cl;->LLJJJ:LX/18Cn;

    iget-object v0, p0, LX/18Cl;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {v3, v4, v2, v1, v0}, LX/18Ch;-><init>(LX/18Ck;LX/18Ci;LX/18Cn;Ljava/lang/String;)V

    iput-object v3, v4, LX/18Ck;->LIZIZ:LX/18Ch;

    invoke-static {}, Lcom/bef/effectsdk/message/MessageCenter;->init()V

    iget-object v0, p0, LX/18Cl;->LL:LX/18Ck;

    iget-object v0, v0, LX/18Ck;->LIZIZ:LX/18Ch;

    invoke-static {v0}, Lcom/bef/effectsdk/message/MessageCenter;->addListener(Lcom/bef/effectsdk/message/MessageCenter$Listener;)V

    iget-object v3, p0, LX/18Cl;->LL:LX/18Ck;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v0, 0x5b

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/18Cl;->LL:LX/18Ck;

    iget-wide v0, v0, LX/18Ck;->LJ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "] seek time and addListener: cacheUrl="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/18Cl;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", operatedPath="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/18Cl;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0OAO;->LIZIZ(LX/18CZ;Ljava/lang/Object;)V

    new-instance v3, Lcom/bytedance/ies/nle/editor_jni/VecString;

    const/4 v7, 0x1

    new-array v2, v7, [Ljava/lang/String;

    iget-object v1, p0, LX/18Cl;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-direct {v3, v2}, Lcom/bytedance/ies/nle/editor_jni/VecString;-><init>([Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEAllowListOperationType;->NLE_ALLOWLISTOPERATION_TYPE_ADD:Lcom/bytedance/ies/nle/editor_jni/NLEAllowListOperationType;

    invoke-static {v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaUtil;->operateGlobalAllowedPaths(Lcom/bytedance/ies/nle/editor_jni/VecString;Lcom/bytedance/ies/nle/editor_jni/NLEAllowListOperationType;)I

    iget-object v0, p0, LX/18Cl;->LLJJJ:LX/18Cn;

    iget-object v0, v0, LX/18Cn;->LJ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->commit()Z

    :cond_0
    iget-object v8, p0, LX/18Cl;->LLJJJ:LX/18Cn;

    iget-boolean v0, v8, LX/18Cn;->LJI:Z

    xor-int/lit8 v9, v0, 0x1

    if-eqz v9, :cond_1

    iget-object v0, p0, LX/18Cl;->LL:LX/18Ck;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v8, LX/18Cn;->LJFF:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    if-eqz v0, :cond_1

    iget-object v5, v8, LX/18Cn;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->getCurrentPosition()J

    move-result-wide v3

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_3

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getEndTime()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    :cond_1
    :goto_0
    iget-object v0, p0, LX/18Cl;->LLJJJ:LX/18Cn;

    iget-boolean v0, v0, LX/18Cn;->LJI:Z

    if-eqz v0, :cond_2

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v2, 0x7c00

    const/16 v1, 0x78

    const-string v0, "studio_template_magic_timeout_secs"

    invoke-virtual {v3, v2, v1, v0, v7}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    int-to-float v13, v0

    const/high16 v0, 0x41200000    # 10.0f

    mul-float/2addr v13, v0

    :goto_1
    iget-object v1, p0, LX/18Cl;->LL:LX/18Ck;

    new-instance v7, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    const-string v0, "CombineEffectTask$execute$5"

    invoke-direct {v7, v0}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;-><init>(Ljava/lang/String;)V

    iget-object v10, p0, LX/18Cl;->LL:LX/18Ck;

    iget-object v11, p0, LX/18Cl;->LLJJJ:LX/18Cn;

    iget-object v14, p0, LX/18Cl;->LLJJIJI:LX/18Ci;

    new-instance v8, LX/18Cm;

    invoke-direct/range {v8 .. v14}, LX/18Cm;-><init>(ZLX/18Ck;LX/18Cn;LX/03KK;FLX/18Ci;)V

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x64

    invoke-virtual/range {v7 .. v12}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    iput-object v7, v1, LX/18Ck;->LIZ:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/high16 v13, 0x44960000    # 1200.0f

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v1

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getDuration()J

    move-result-wide v5

    const/4 v0, 0x2

    int-to-long v3, v0

    div-long/2addr v5, v3

    add-long/2addr v1, v5

    iget-object v0, v8, LX/18Cn;->LJFF:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1, v2}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->seekTime(J)I

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->refreshCurrentFrame()I

    goto :goto_0
.end method
