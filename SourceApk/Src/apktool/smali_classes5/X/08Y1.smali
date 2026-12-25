.class public final LX/08Y1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/030A;

.field public final synthetic LLJJIJI:LX/03XJ;


# direct methods
.method public constructor <init>(LX/030A;LX/03XJ;)V
    .locals 0

    iput-object p1, p0, LX/08Y1;->LL:LX/030A;

    iput-object p2, p0, LX/08Y1;->LLJJIJI:LX/03XJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    sget-object v0, LX/03Vl;->LIZ:LX/03Vl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/03Vl;->LIZIZ:LX/03Wb;

    iget-object v0, p0, LX/08Y1;->LL:LX/030A;

    invoke-virtual {v1, v0}, LX/03Wb;->LJFF(LX/030A;)V

    iget-object v0, p0, LX/08Y1;->LLJJIJI:LX/03XJ;

    iget-object v1, v0, LX/03XJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/lego/common/LegoHandler;

    const/16 v0, 0x4b0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/lego/common/LegoHandler;->LJ(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, LX/03Vl;->LJI()LX/03Wj;

    move-result-object v0

    invoke-interface {v0}, LX/03Wj;->context()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0306;->LIZLLL(Landroid/content/Context;)Z

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    return-void
.end method
