.class public final LX/1WQX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/lynx/component/svg/UISvg;


# direct methods
.method public constructor <init>(Lcom/lynx/component/svg/UISvg;)V
    .locals 0

    iput-object p1, p0, LX/1WQX;->LL:Lcom/lynx/component/svg/UISvg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "UISvg@3a70.invalidateDrawable$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/1WQX;->LL:Lcom/lynx/component/svg/UISvg;

    iget-object v0, v0, Lcom/lynx/component/svg/UISvg;->LLJJJIL:LX/0JeV;

    if-eqz v0, :cond_0

    new-instance v3, LX/0FUQ;

    iget-object v0, p0, LX/1WQX;->LL:Lcom/lynx/component/svg/UISvg;

    iget-object v2, v0, Lcom/lynx/component/svg/UISvg;->LLJJJIL:LX/0JeV;

    iget-object v0, p0, LX/1WQX;->LL:Lcom/lynx/component/svg/UISvg;

    iget-object v1, v0, Lcom/lynx/component/svg/UISvg;->LLJJJ:LX/0FDt;

    iget-object v0, p0, LX/1WQX;->LL:Lcom/lynx/component/svg/UISvg;

    iget-object v0, v0, Lcom/lynx/component/svg/UISvg;->LLJJIJIL:LX/0FDq;

    invoke-direct {v3, v2, v1, v0}, LX/0FUQ;-><init>(LX/0JeV;LX/0FDt;LX/0FDq;)V

    new-instance v0, LX/0QB7;

    invoke-direct {v0, p0, v3}, LX/0QB7;-><init>(LX/1WQX;LX/0FUQ;)V

    invoke-static {v0}, LX/0DdA;->LJFF(Ljava/lang/Runnable;)V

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
