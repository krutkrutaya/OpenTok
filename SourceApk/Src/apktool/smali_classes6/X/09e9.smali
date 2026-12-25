.class public final LX/09e9;
.super LX/08Sx;
.source "SourceFile"


# instance fields
.field public final LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0C8v;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/09eD;)V
    .locals 1

    invoke-direct {p0}, LX/08Sx;-><init>()V

    iput-object p1, p0, LX/09e9;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/09eG;

    invoke-direct {v0, p0}, LX/09eG;-><init>(LX/09e9;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/09e9;->LLJJJ:LX/02zH;

    const-string v0, "multi_threshold"

    iput-object v0, p0, LX/09e9;->LLJJJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/08T6;
    .locals 1

    iget-object v0, p0, LX/09e9;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C8v;

    return-object v0
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionParams;)Z
    .locals 3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionParams;->getParamsOperator()LX/08TM;

    move-result-object v2

    instance-of v0, v2, LX/09cn;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast v2, LX/09cn;

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/09cn;->getEnableMultiContainer()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, LX/07b5;->LIZIZ:Z

    if-nez v0, :cond_0

    new-instance v0, LX/1TXY;

    invoke-direct {v0}, LX/1TXY;-><init>()V

    invoke-virtual {p0, v1, v1, v1, v0}, LX/08Sx;->vk(LX/07b9;LX/07wb;LX/07wV;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    move-object v2, v1

    :cond_2
    sget-boolean v0, LX/07b5;->LIZIZ:Z

    if-nez v0, :cond_3

    new-instance v0, LX/1TXX;

    invoke-direct {v0, v2}, LX/1TXX;-><init>(LX/09cn;)V

    invoke-static {p0, v1, p1, v1, v0}, LX/0DSw;->LJI(LX/07MI;LX/07b9;LX/07wb;LX/07wV;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/09e9;->LLJJJIL:Ljava/lang/String;

    return-object v0
.end method
