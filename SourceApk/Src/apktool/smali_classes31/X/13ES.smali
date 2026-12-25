.class public final LX/13ES;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0BIb;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/13EP;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/13EV;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILX/0BIb;LX/13EP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/AwS370S0200000_29_I1;)V
    .locals 0

    iput-object p2, p0, LX/13ES;->LL:LX/0BIb;

    iput p1, p0, LX/13ES;->LLJJIJI:I

    iput-object p3, p0, LX/13ES;->LLJJIJIIJIL:LX/13EP;

    iput-object p4, p0, LX/13ES;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/13ES;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/13ES;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/13ES;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const-string v8, "MinisAnchorLinkController@2dc9.shareWithoutReview$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget v7, p0, LX/13ES;->LLJJIJI:I

    iget-object v6, p0, LX/13ES;->LLJJIJIIJIL:LX/13EP;

    iget-object v5, p0, LX/13ES;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/13ES;->LLJJJ:Ljava/lang/String;

    iget-object v3, p0, LX/13ES;->LLJJJIL:Ljava/lang/String;

    iget-object v2, p0, LX/13ES;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/13ES;->LL:LX/0BIb;

    invoke-static {v0}, LX/13EP;->LIZLLL(LX/0BIb;)LX/135y;

    move-result-object v1

    iget v0, v6, LX/13EP;->LIZJ:I

    if-ne v7, v0, :cond_0

    iget-boolean v0, v6, LX/13EP;->LIZLLL:Z

    if-eqz v0, :cond_0

    invoke-static {v1, v5, v4, v3}, LX/136h;->LIZ(LX/135y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/13EV;

    move-result-object v0

    invoke-virtual {v6}, LX/13EP;->LIZIZ()V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
