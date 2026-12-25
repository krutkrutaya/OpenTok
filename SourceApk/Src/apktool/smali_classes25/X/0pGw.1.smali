.class public final LX/0pGw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/0pJh;


# direct methods
.method public constructor <init>(LX/0pJh;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, LX/0pGw;->LLJJIJIL:LX/0pJh;

    iput-object p2, p0, LX/0pGw;->LL:Ljava/lang/String;

    iput-object p3, p0, LX/0pGw;->LLJJIJI:Ljava/lang/String;

    iput p4, p0, LX/0pGw;->LLJJIJIIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "LiveCoreImpl@98d7.addUserMetaData$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0pGw;->LLJJIJIL:LX/0pJh;

    iget-object v3, v0, LX/0pJh;->LLJLL:LX/0pFO;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0pGw;->LL:Ljava/lang/String;

    iget-object v1, p0, LX/0pGw;->LLJJIJI:Ljava/lang/String;

    iget v0, p0, LX/0pGw;->LLJJIJIIJIL:I

    invoke-virtual {v3, v2, v1, v0}, LX/0pFO;->addUserMetaData(Ljava/lang/String;Ljava/lang/String;I)V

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
