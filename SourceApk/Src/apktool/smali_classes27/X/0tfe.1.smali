.class public final LX/0tfe;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0tfo;)V
    .locals 6

    new-instance v0, LX/0u4U;

    invoke-direct {v0}, LX/0u4U;-><init>()V

    invoke-virtual {p0, v0}, LX/0tfo;->LIZIZ(LX/0tfp;)V

    new-instance v0, LX/0tiq;

    invoke-direct {v0}, LX/0tiq;-><init>()V

    invoke-virtual {p0, v0}, LX/0tfo;->LIZIZ(LX/0tfp;)V

    new-instance v0, LX/0tfT;

    invoke-direct {v0}, LX/0tfT;-><init>()V

    invoke-virtual {p0, v0}, LX/0tfo;->LIZIZ(LX/0tfp;)V

    new-instance v0, LX/0tfc;

    invoke-direct {v0}, LX/0tfc;-><init>()V

    invoke-virtual {p0, v0}, LX/0tfo;->LIZIZ(LX/0tfp;)V

    new-instance v0, LX/0tfs;

    invoke-direct {v0}, LX/0tfs;-><init>()V

    invoke-virtual {p0, v0}, LX/0tfo;->LIZIZ(LX/0tfp;)V

    new-instance v0, LX/0tfV;

    invoke-direct {v0}, LX/0tfV;-><init>()V

    invoke-virtual {p0, v0}, LX/0tfo;->LIZIZ(LX/0tfp;)V

    new-instance v0, LX/18TO;

    invoke-direct {v0}, LX/18TO;-><init>()V

    invoke-virtual {p0, v0}, LX/0tfo;->LIZIZ(LX/0tfp;)V

    new-instance v0, LX/0tfl;

    invoke-direct {v0}, LX/0tfl;-><init>()V

    invoke-virtual {p0, v0}, LX/0tfo;->LIZIZ(LX/0tfp;)V

    new-instance v0, LX/0tfW;

    invoke-direct {v0}, LX/0tfW;-><init>()V

    invoke-virtual {p0, v0}, LX/0tfo;->LIZIZ(LX/0tfp;)V

    new-instance v0, LX/0tim;

    invoke-direct {v0}, LX/0tim;-><init>()V

    invoke-virtual {p0, v0}, LX/0tfo;->LIZIZ(LX/0tfp;)V

    new-instance v0, LX/0tff;

    invoke-direct {v0}, LX/0tff;-><init>()V

    invoke-virtual {p0, v0}, LX/0tfo;->LIZIZ(LX/0tfp;)V

    new-instance v0, LX/18TP;

    invoke-direct {v0}, LX/18TP;-><init>()V

    invoke-virtual {p0, v0}, LX/0tfo;->LIZIZ(LX/0tfp;)V

    new-instance v0, LX/0tfh;

    invoke-direct {v0}, LX/0tfh;-><init>()V

    invoke-virtual {p0, v0}, LX/0tfo;->LIZIZ(LX/0tfp;)V

    sget-boolean v0, Lcom/ss/android/ugc/aweme/social/creation/api/edit/exp/SocialEffectNotificationExp;->LIZJ:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/0tfZ;

    invoke-direct {v0}, LX/0tfZ;-><init>()V

    invoke-virtual {p0, v0}, LX/0tfo;->LIZIZ(LX/0tfp;)V

    :cond_0
    sget-object v0, LX/0tfm;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/0tfY;

    invoke-direct {v0}, LX/0tfY;-><init>()V

    invoke-virtual {p0, v0}, LX/0tfo;->LIZIZ(LX/0tfp;)V

    :cond_1
    invoke-static {}, LX/0Hyc;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/0tfk;

    invoke-direct {v0}, LX/0tfk;-><init>()V

    invoke-virtual {p0, v0}, LX/0tfo;->LIZIZ(LX/0tfp;)V

    :cond_2
    const-class v0, Lcom/ss/android/ugc/aweme/social/creation/api/addtostory/IAddToStoryService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/social/creation/api/addtostory/IAddToStoryService;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/social/creation/api/addtostory/IAddToStoryService;->LIZ()LX/0u3t;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, LX/0tfo;->LIZIZ(LX/0tfp;)V

    :cond_3
    new-instance v0, LX/0tfb;

    invoke-direct {v0}, LX/0tfb;-><init>()V

    invoke-virtual {p0, v0}, LX/0tfo;->LIZIZ(LX/0tfp;)V

    invoke-static {}, LX/0d9k;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, LX/0tfa;

    invoke-direct {v0}, LX/0tfa;-><init>()V

    invoke-virtual {p0, v0}, LX/0tfo;->LIZIZ(LX/0tfp;)V

    :cond_4
    new-instance v0, LX/0tkC;

    invoke-direct {v0}, LX/0tkC;-><init>()V

    invoke-virtual {p0, v0}, LX/0tfo;->LIZIZ(LX/0tfp;)V

    new-instance v0, LX/0tgG;

    invoke-direct {v0}, LX/0tgG;-><init>()V

    invoke-virtual {p0, v0}, LX/0tfo;->LIZIZ(LX/0tfp;)V

    new-instance v0, LX/0tkA;

    invoke-direct {v0}, LX/0tkA;-><init>()V

    invoke-virtual {p0, v0}, LX/0tfo;->LIZIZ(LX/0tfp;)V

    new-instance v0, LX/0tfX;

    invoke-direct {v0}, LX/0tfX;-><init>()V

    invoke-virtual {p0, v0}, LX/0tfo;->LIZIZ(LX/0tfp;)V

    new-instance v0, LX/0tiu;

    invoke-direct {v0}, LX/0tiu;-><init>()V

    invoke-virtual {p0, v0}, LX/0tfo;->LIZIZ(LX/0tfp;)V

    return-void
.end method
