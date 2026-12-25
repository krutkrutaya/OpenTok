.class public final LX/1aDU;
.super LX/0C7y;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:LX/1aDT;


# direct methods
.method public constructor <init>(LX/1aDT;)V
    .locals 0

    iput-object p1, p0, LX/1aDU;->LLJJIJI:LX/1aDT;

    invoke-direct {p0}, LX/0C7y;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIIZI(LX/03GF;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/1aDU;->LLJJIJI:LX/1aDT;

    invoke-virtual {v0}, LX/1aDT;->LJFF()V

    iget-object v0, p0, LX/1aDU;->LLJJIJI:LX/1aDT;

    iget-object v1, v0, LX/1aDT;->LLJLLL:Lcom/ss/android/ugc/aweme/comment/model/CommentSurpriseStruct;

    const-string v0, "spark_view_load_failed"

    invoke-static {v1, v0}, LX/1aDY;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/CommentSurpriseStruct;Ljava/lang/String;)V

    iget-object v1, p0, LX/1aDU;->LLJJIJI:LX/1aDT;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1aDT;->LJI(Ljava/lang/String;)V

    return-void
.end method

.method public final LJJJ(LX/03GF;)V
    .locals 0

    return-void
.end method

.method public final LJJJJIZL(LX/03GF;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/1aDU;->LLJJIJI:LX/1aDT;

    iget-boolean v0, v2, LX/1aDT;->LLJLIL:Z

    if-nez v0, :cond_0

    const-string v1, "onCompletion"

    iget-object v0, v2, LX/1aDT;->LLLFF:LX/1aDX;

    invoke-static {v1, v0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    const-string v1, "onStart"

    iget-object v0, v2, LX/1aDT;->LLLF:LX/1aEG;

    invoke-static {v1, v0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    const-string v1, "onPlayError"

    iget-object v0, v2, LX/1aDT;->LLLFFI:LX/1aEG;

    invoke-static {v1, v0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    const-string v1, "onClick"

    iget-object v0, v2, LX/1aDT;->LLLFZ:LX/1aEG;

    invoke-static {v1, v0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    const-string v1, "playBackgroundVoice"

    iget-object v0, v2, LX/1aDT;->LLLI:LX/1aEG;

    invoke-static {v1, v0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    const-string v1, "pauseBackgroundVoice"

    iget-object v0, v2, LX/1aDT;->LLLII:LX/1aEG;

    invoke-static {v1, v0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    const-string v1, "onClickButton"

    iget-object v0, v2, LX/1aDT;->LLLIIII:LX/1aEG;

    invoke-static {v1, v0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    const-string v1, "onClose"

    iget-object v0, v2, LX/1aDT;->LLLIIIIL:LX/1aEG;

    invoke-static {v1, v0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1aDT;->LLJLIL:Z

    :cond_0
    return-void
.end method

.method public final LJLJJLL(Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 0

    return-void
.end method

.method public final LJLJL(Lcom/bytedance/hybrid/spark/SparkContext;LX/1CtD;)V
    .locals 0

    return-void
.end method
