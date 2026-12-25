.class public final LX/18Cz;
.super LX/18D0;
.source "SourceFile"


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

.field public final LLJJIJI:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Lcom/bytedance/ies/nle/editor_jni/NLEEditor;)V
    .locals 2

    invoke-direct {p0}, LX/18D0;-><init>()V

    iput-object p1, p0, LX/18Cz;->LL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iput-object p2, p0, LX/18Cz;->LLJJIJI:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x15b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18Cz;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18Cz;->LLJJIJIIJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x15a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18Cz;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18Cz;->LLJJIJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/18D3;LX/18D1;LX/18Cd;)V
    .locals 5

    iget-object v0, p1, LX/18D3;->LIZIZ:LX/18D6;

    iget-object v3, v0, LX/18D6;->LIZ:LX/18D9;

    invoke-static {v3}, LX/0u19;->LIZ(LX/18D9;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_2

    new-instance v3, LX/18Cd;

    if-eqz p3, :cond_0

    iget-object v2, p3, LX/18Cd;->LIZJ:Ljava/util/Map;

    if-nez v2, :cond_1

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_1
    const/4 v1, 0x2

    const/4 v0, 0x1

    invoke-direct {v3, v0, v4, v2, v1}, LX/18Cd;-><init>(ZLX/18Cc;Ljava/util/Map;I)V

    invoke-virtual {p2, v3}, LX/18D1;->LIZ(LX/18Cd;)V

    return-void

    :cond_2
    sget-object v2, LX/05wY;->LIZIZ:LX/05wY;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleApplyMagic: I2V is offline, effectId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/18D9;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "I2VHandler"

    invoke-static {v2, v0, v1}, LX/05xg;->LJIJJ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/18Cd;

    sget-object v2, LX/18Cc;->ASYNC_TASK_FAIL:LX/18Cc;

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-direct {v3, v0, v2, v4, v1}, LX/18Cd;-><init>(ZLX/18Cc;Ljava/util/Map;I)V

    invoke-virtual {p2, v3}, LX/18D1;->LIZ(LX/18Cd;)V

    return-void
.end method

.method public final LIZJ(LX/18D3;LX/18D1;)V
    .locals 3

    iget-object v0, p1, LX/18D3;->LIZIZ:LX/18D6;

    iget-object v2, v0, LX/18D6;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    sget-object v0, LX/18DA;->LIZ:LX/18DA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/18DA;->LJI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lcom/bytedance/ies/nle/editor_jni/NLEVideoEffect;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0OAX;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p0, v2, v0}, LX/0OAX;-><init>(LX/18D3;LX/18Cz;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/03z4;)V

    invoke-static {v1}, LX/040A;->LJFF(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    return-void

    :cond_0
    return-void
.end method
