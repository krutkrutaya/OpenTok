.class public final LX/1HBA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1HBB;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/1HBI;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:LX/1HCA;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

.field public final synthetic LLJJJJ:LX/1HBC;


# direct methods
.method public constructor <init>(LX/1HBB;JLX/1HBI;ILX/1HCA;Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;LX/1HBC;)V
    .locals 0

    iput-object p1, p0, LX/1HBA;->LL:LX/1HBB;

    iput-wide p2, p0, LX/1HBA;->LLJJIJI:J

    iput-object p4, p0, LX/1HBA;->LLJJIJIIJIL:LX/1HBI;

    iput p5, p0, LX/1HBA;->LLJJIJIL:I

    iput-object p6, p0, LX/1HBA;->LLJJJ:LX/1HCA;

    iput-object p7, p0, LX/1HBA;->LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    iput-object p8, p0, LX/1HBA;->LLJJJJ:LX/1HBC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    iget-object v0, p0, LX/1HBA;->LL:LX/1HBB;

    const/4 v4, 0x0

    iput-object v4, v0, LX/1HBB;->LIZLLL:LX/1HBA;

    iget-wide v5, p0, LX/1HBA;->LLJJIJI:J

    iget-wide v1, v0, LX/1HBB;->LIZJ:J

    cmp-long v0, v5, v1

    if-nez v0, :cond_1

    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/autocut/h0;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/autocut/h0;

    iget-object v0, p0, LX/1HBA;->LLJJIJIIJIL:LX/1HBI;

    invoke-virtual {v0}, LX/1HBI;->I6()LX/02LM;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/h0;->LIZ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1HBA;->LLJJIJIIJIL:LX/1HBI;

    invoke-virtual {v0}, LX/1HBI;->E8()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1HBA;->LLJJIJIIJIL:LX/1HBI;

    invoke-virtual {v0}, LX/1HBI;->A7()LX/1HCI;

    move-result-object v0

    iget-object v0, v0, LX/1HCI;->LIZIZ:LX/00QW;

    iget-object v0, v0, LX/00QW;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, p0, LX/1HBA;->LLJJIJIL:I

    if-ne v1, v0, :cond_1

    iget-object v3, p0, LX/1HBA;->LLJJIJIIJIL:LX/1HBI;

    sget-object v2, LX/1Eqz;->AFTER_SELECT_CACHE_HIT:LX/1Eqz;

    iget-object v1, p0, LX/1HBA;->LLJJJ:LX/1HCA;

    iget-object v0, p0, LX/1HBA;->LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->uuid:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/1HBA;->LLJJJJ:LX/1HBC;

    iget-object v0, v0, LX/1HBC;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v4, v0}, LX/1HBI;->Ie(LX/1Eqz;LX/1HCA;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "AutoCutSelectionDelegate@cefc.consumeThemeAfterGuard$1$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1HBA;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
