.class public final LX/1A60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1AMP;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;)V
    .locals 0

    iput-object p1, p0, LX/1A60;->LIZ:Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1A60;->LIZ:Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->tt(Ljava/lang/String;)V

    iget-object v0, p0, LX/1A60;->LIZ:Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->Xs()V

    return-void
.end method

.method public final LIZIZ()V
    .locals 9

    iget-object v0, p0, LX/1A60;->LIZ:Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->gt()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v1

    check-cast v1, LX/1A8z;

    if-eqz v1, :cond_2

    sget-object v2, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v3, v1, LX/1A8z;->LLJJJ:Ljava/lang/String;

    iget-object v4, v1, LX/1A8z;->LLJJJIL:Ljava/lang/String;

    const-string v5, ""

    if-nez v4, :cond_0

    move-object v4, v5

    :cond_0
    iget-object v0, v1, LX/1A8z;->LLJJJJ:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v5, v0

    :cond_1
    iget-object v6, v1, LX/1A8z;->LL:Ljava/lang/String;

    iget-object v7, v1, LX/1A8z;->LLJJIJI:Ljava/lang/String;

    const-string v8, "popup"

    invoke-static/range {v2 .. v8}, LX/0Br1;->LJLJI(LX/0Br1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1A60;->LIZ:Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->tt(Ljava/lang/String;)V

    return-void
.end method

.method public final onSuccess()V
    .locals 1

    iget-object v0, p0, LX/1A60;->LIZ:Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->Xs()V

    return-void
.end method
