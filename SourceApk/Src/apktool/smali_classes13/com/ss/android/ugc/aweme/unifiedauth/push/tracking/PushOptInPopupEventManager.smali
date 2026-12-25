.class public final Lcom/ss/android/ugc/aweme/unifiedauth/push/tracking/PushOptInPopupEventManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/unifiedauthapi/push/tracking/IPushOptInTrackingApi;


# instance fields
.field public final LIZ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1SSo;

    invoke-direct {v0}, LX/1SSo;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/unifiedauth/push/tracking/PushOptInPopupEventManager;->LIZ:LX/02zH;

    return-void
.end method

.method public static LIZLLL(LX/0ZDQ;)V
    .locals 5

    const-string v0, "[Push]"

    invoke-static {v0}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-wide v0, p0, LX/0ZDQ;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {}, LX/03pB;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0TNq;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v4, LX/063x;->LIZ:LX/063z;

    const-string v0, "trigger_id"

    invoke-virtual {v3, v0, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v2, "trigger_time"

    iget-wide v0, p0, LX/0ZDQ;->LIZ:J

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-object v1, p0, LX/0ZDQ;->LIZIZ:Ljava/lang/String;

    const-string v0, "trigger_scene"

    invoke-virtual {v3, v0, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "channel_type"

    const-string v0, "push"

    invoke-virtual {v3, v1, v0, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p0, LX/0ZDQ;->LJFF:Ljava/lang/String;

    const-string v0, "pop_up_type"

    invoke-virtual {v3, v0, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v2, "frequency_control"

    iget-wide v0, p0, LX/0ZDQ;->LIZJ:J

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-object v1, p0, LX/0ZDQ;->LJ:Ljava/lang/String;

    const-string v0, "filter_reason"

    invoke-virtual {v3, v0, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "show_type"

    iget v0, p0, LX/0ZDQ;->LIZLLL:I

    invoke-virtual {v3, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "action_type"

    iget v0, p0, LX/0ZDQ;->LJI:I

    invoke-virtual {v3, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, p0, LX/0ZDQ;->LJIIIIZZ:Ljava/lang/String;

    const-string v0, "action_type_str"

    invoke-virtual {v3, v0, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v2, "action_time"

    iget-wide v0, p0, LX/0ZDQ;->LJII:J

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "trigger_permission_pop_up"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final LIZ(IJJLjava/lang/String;)Z
    .locals 12

    const-string v0, "[Push]"

    invoke-static {v0}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    new-instance v3, LX/05Kr;

    invoke-direct {v3}, LX/05Kr;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/05Kr;->element:Z

    new-instance v4, LX/0ZYf;

    move-wide/from16 v9, p4

    move-wide v6, p2

    move-object/from16 v11, p6

    move v8, p1

    move-object v5, p0

    invoke-direct/range {v4 .. v11}, LX/0ZYf;-><init>(Lcom/ss/android/ugc/aweme/unifiedauth/push/tracking/PushOptInPopupEventManager;JIJLjava/lang/String;)V

    invoke-static {v4}, LX/06pK;->LJIJJ(Ljava/util/concurrent/Callable;)LX/098U;

    move-result-object v1

    sget-object v0, LX/0NIH;->LL:LX/0NIH;

    new-instance v2, LX/1SP9;

    invoke-direct {v2, v1, v0}, LX/1SP9;-><init>(LX/06pG;LX/03CQ;)V

    sget-object v1, LX/1SS7;->LL:LX/1SS7;

    new-instance v0, LX/1SNq;

    invoke-direct {v0, v2, v1}, LX/1SNq;-><init>(LX/06YV;LX/03CB;)V

    invoke-virtual {v0}, LX/03D3;->LJLLL()LX/1SRu;

    move-result-object v1

    new-instance v0, LX/0ZYh;

    invoke-direct {v0, v5}, LX/0ZYh;-><init>(Lcom/ss/android/ugc/aweme/unifiedauth/push/tracking/PushOptInPopupEventManager;)V

    invoke-virtual {v1, v0}, LX/06pK;->LJIIJJI(LX/03CI;)LX/1SP2;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v1

    new-instance v0, LX/0Ycx;

    invoke-direct {v0, v3}, LX/0Ycx;-><init>(LX/05Kr;)V

    invoke-virtual {v1, v0}, LX/06pK;->LIZ(LX/08k1;)V

    iget-boolean v0, v3, LX/05Kr;->element:Z

    return v0
.end method

.method public final LIZIZ(LX/0ZDQ;Z)Z
    .locals 4

    const-string v0, "[Push]"

    invoke-static {v0}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    new-instance v3, LX/05Kr;

    invoke-direct {v3}, LX/05Kr;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/05Kr;->element:Z

    new-instance v0, LX/0ZYe;

    invoke-direct {v0, p0, p1, p2}, LX/0ZYe;-><init>(Lcom/ss/android/ugc/aweme/unifiedauth/push/tracking/PushOptInPopupEventManager;LX/0ZDQ;Z)V

    invoke-static {v0}, LX/06pK;->LJIJJ(Ljava/util/concurrent/Callable;)LX/098U;

    move-result-object v1

    sget-object v0, LX/0Ycz;->LL:LX/0Ycz;

    new-instance v2, LX/1SP9;

    invoke-direct {v2, v1, v0}, LX/1SP9;-><init>(LX/06pG;LX/03CQ;)V

    sget-object v1, LX/1SS8;->LL:LX/1SS8;

    new-instance v0, LX/1SNq;

    invoke-direct {v0, v2, v1}, LX/1SNq;-><init>(LX/06YV;LX/03CB;)V

    invoke-virtual {v0}, LX/03D3;->LJLLL()LX/1SRu;

    move-result-object v1

    new-instance v0, LX/0ZYg;

    invoke-direct {v0, p0}, LX/0ZYg;-><init>(Lcom/ss/android/ugc/aweme/unifiedauth/push/tracking/PushOptInPopupEventManager;)V

    invoke-virtual {v1, v0}, LX/06pK;->LJIIJJI(LX/03CI;)LX/1SP2;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v1

    new-instance v0, LX/0Ycy;

    invoke-direct {v0, v3}, LX/0Ycy;-><init>(LX/05Kr;)V

    invoke-virtual {v1, v0}, LX/06pK;->LIZ(LX/08k1;)V

    iget-boolean v0, v3, LX/05Kr;->element:Z

    return v0
.end method

.method public final LIZJ()LX/0ZYi;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/unifiedauth/push/tracking/PushOptInPopupEventManager;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZYi;

    return-object v0
.end method
