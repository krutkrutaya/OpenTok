.class public final LX/1WQW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0JeV;

.field public final synthetic LLJJIJI:Lcom/lynx/component/svg/UISvg;


# direct methods
.method public constructor <init>(Lcom/lynx/component/svg/UISvg;LX/0JeV;)V
    .locals 0

    iput-object p1, p0, LX/1WQW;->LLJJIJI:Lcom/lynx/component/svg/UISvg;

    iput-object p2, p0, LX/1WQW;->LL:LX/0JeV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "UISvg@3a70.postDrawableOnSVGThread$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LX/1WQW;->LLJJIJI:Lcom/lynx/component/svg/UISvg;

    iget-object v3, p0, LX/1WQW;->LL:LX/0JeV;

    iput-object v3, v4, Lcom/lynx/component/svg/UISvg;->LLJJJIL:LX/0JeV;

    iget-object v0, v4, Lcom/lynx/component/svg/UISvg;->LLJJJIL:LX/0JeV;

    if-eqz v0, :cond_0

    new-instance v2, LX/0FUQ;

    iget-object v1, v4, Lcom/lynx/component/svg/UISvg;->LLJJJ:LX/0FDt;

    iget-object v0, v4, Lcom/lynx/component/svg/UISvg;->LLJJIJIL:LX/0FDq;

    invoke-direct {v2, v3, v1, v0}, LX/0FUQ;-><init>(LX/0JeV;LX/0FDt;LX/0FDq;)V

    new-instance v0, LX/1WQY;

    invoke-direct {v0, v4, v2, v3}, LX/1WQY;-><init>(Lcom/lynx/component/svg/UISvg;LX/0FUQ;LX/0JeV;)V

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
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
