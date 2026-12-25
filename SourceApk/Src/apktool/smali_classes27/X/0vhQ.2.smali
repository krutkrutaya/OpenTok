.class public final LX/0vhQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0FgD;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0FgD<",
            "*>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/09tD;


# direct methods
.method public constructor <init>(LX/0FkS;ILX/09tD;)V
    .locals 0

    iput-object p1, p0, LX/0vhQ;->LL:LX/0FgD;

    iput p2, p0, LX/0vhQ;->LLJJIJI:I

    iput-object p3, p0, LX/0vhQ;->LLJJIJIIJIL:LX/09tD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    const-string v7, "IMInboxVOListAnalytics@cf12.tryGetSocialGroupChatShowTrackRunnable$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, LX/0Mye;->LIZ:LX/0Mye;

    iget-object v6, p0, LX/0vhQ;->LL:LX/0FgD;

    iget v5, p0, LX/0vhQ;->LLJJIJI:I

    iget-object v4, p0, LX/0vhQ;->LLJJIJIIJIL:LX/09tD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0vhP;

    const/4 v1, 0x0

    invoke-direct {v2, v6, v5, v4, v1}, LX/0vhP;-><init>(LX/0FgD;ILX/09tD;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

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
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
