.class public final LX/09du;
.super LX/08Sx;
.source "SourceFile"


# instance fields
.field public final LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/08T7;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/09dw;)V
    .locals 1

    invoke-direct {p0}, LX/08Sx;-><init>()V

    iput-object p1, p0, LX/09du;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/09dy;

    invoke-direct {v0, p0}, LX/09dy;-><init>(LX/09du;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/09du;->LLJJJ:LX/02zH;

    const-string v0, "feed_logo_spotlight"

    iput-object v0, p0, LX/09du;->LLJJJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/08T6;
    .locals 1

    iget-object v0, p0, LX/09du;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08T7;

    return-object v0
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionParams;)Z
    .locals 3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionParams;->getParamsOperator()LX/08TM;

    move-result-object v2

    instance-of v0, v2, LX/08TP;

    if-eqz v0, :cond_0

    check-cast v2, LX/08TP;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/08TP;->getForceScaleType()LX/08TT;

    move-result-object v1

    sget-object v0, LX/08TT;->CENTER_SPOTLIGHT:LX/08TT;

    if-ne v1, v0, :cond_0

    invoke-interface {v2}, LX/08TP;->getScaleInfo()LX/0OHD;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/09du;->LLJJJIL:Ljava/lang/String;

    return-object v0
.end method
