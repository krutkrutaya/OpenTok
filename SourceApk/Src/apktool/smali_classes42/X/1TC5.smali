.class public final LX/1TC5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJ:I


# instance fields
.field public final LIZ:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

.field public final LIZIZ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/0Oke;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:Z

.field public final LIZLLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1TC5;->LIZ:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1TC5;->LIZIZ:Ljava/util/ArrayList;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x2e2

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1TC5;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1TC5;->LIZLLL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)I
    .locals 3

    new-instance v2, LX/1T8c;

    const-string v0, "pause"

    invoke-direct {v2, p1, v0}, LX/1T8c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, LX/1TC5;->LIZLLL(LX/1T8d;)V

    iget-object v0, p0, LX/1TC5;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Oke;

    invoke-interface {v0, v2}, LX/0Oke;->LIZJ(LX/1T8c;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x270f

    return v0

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x2e3

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Ljava/lang/String;LX/1TC5;I)V

    invoke-static {v1}, Laer/x;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/1TC5;->LIZ:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->pause()I

    move-result v0

    return v0
.end method

.method public final LIZIZ(Ljava/lang/String;)I
    .locals 3

    new-instance v2, LX/1T8c;

    const-string v0, "replay"

    invoke-direct {v2, p1, v0}, LX/1T8c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, LX/1TC5;->LIZLLL(LX/1T8d;)V

    iget-object v0, p0, LX/1TC5;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Oke;

    invoke-interface {v0, v2}, LX/0Oke;->LIZJ(LX/1T8c;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x270f

    return v0

    :cond_1
    sget-object v2, Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;->EDITOR_SEEK_FLAG_OnGoing:Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1, p1, v2}, LX/1TC5;->LIZJ(JLjava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;)I

    new-instance v2, LX/1TCA;

    invoke-direct {v2}, LX/1TCA;-><init>()V

    invoke-virtual {p0, v2}, LX/1TC5;->LIZLLL(LX/1T8d;)V

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x2e4

    invoke-direct {v1, p0, v2, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1TC5;LX/1TCA;I)V

    invoke-static {v1}, Laer/x;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/1TC5;->LIZ:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->play()I

    move-result v0

    return v0
.end method

.method public final LIZJ(JLjava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;)I
    .locals 3

    new-instance v2, LX/1T8c;

    const-string v0, "seek"

    invoke-direct {v2, p3, v0}, LX/1T8c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, LX/1TC5;->LIZLLL(LX/1T8d;)V

    iget-object v0, p0, LX/1TC5;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Oke;

    invoke-interface {v0, v2}, LX/0Oke;->LIZJ(LX/1T8c;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x270f

    return v0

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS84S0100100_40_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, p2, v0}, Lkotlin/jvm/internal/AwS84S0100100_40_I1;-><init>(LX/1TC5;JI)V

    invoke-static {v1}, Laer/x;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/1TC5;->LIZ:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    invoke-interface {v0, p1, p2, p4}, Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;->seekTime(JLcom/bytedance/ies/nle/editor_jni/NLESeekFlag;)I

    move-result v0

    return v0
.end method

.method public final LIZLLL(LX/1T8d;)V
    .locals 6

    iget-object v0, p0, LX/1TC5;->LIZ:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->getCurrentPosition()J

    move-result-wide v4

    const/16 v0, 0x3e8

    int-to-long v2, v0

    div-long/2addr v4, v2

    iput-wide v4, p1, LX/1T8d;->LIZ:J

    iget-object v0, p0, LX/1TC5;->LIZ:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->getDuration()J

    move-result-wide v0

    div-long/2addr v0, v2

    iput-wide v0, p1, LX/1T8d;->LIZIZ:J

    return-void
.end method
