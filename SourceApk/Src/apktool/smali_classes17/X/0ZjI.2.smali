.class public final LX/0ZjI;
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
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/03LW;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(LX/03KJ;JLcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "LX/03LW;",
            ">;J",
            "Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;",
            "Z)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ZjI;->LL:LX/03KJ;

    iput-wide p2, p0, LX/0ZjI;->LLJJIJI:J

    iput-object p4, p0, LX/0ZjI;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;

    iput-boolean p5, p0, LX/0ZjI;->LLJJIJIL:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/0ZjI;->LL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/03LW;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, p0, LX/0ZjI;->LLJJIJI:J

    sub-long/2addr v4, v0

    sget-object v1, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v0, p0, LX/0ZjI;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->vN0()Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterFrom:Ljava/lang/String;

    :cond_1
    const-string v3, ""

    if-nez v2, :cond_2

    move-object v2, v3

    :cond_2
    iget-object v0, p0, LX/0ZjI;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->vN0()Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterMethod:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v3, v0

    :cond_3
    iget-boolean v6, p0, LX/0ZjI;->LLJJIJIL:Z

    invoke-static/range {v1 .. v6}, LX/0Br1;->LJJJLIIL(LX/0Br1;Ljava/lang/String;Ljava/lang/String;JZ)V

    iget-object v0, p0, LX/0ZjI;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatActivity;->finish()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
