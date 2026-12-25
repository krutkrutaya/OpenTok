.class public final LX/0PuZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/030A;

.field public final synthetic LLJJIJI:LX/03XH;


# direct methods
.method public constructor <init>(LX/030A;LX/03XH;)V
    .locals 0

    iput-object p1, p0, LX/0PuZ;->LL:LX/030A;

    iput-object p2, p0, LX/0PuZ;->LLJJIJI:LX/03XH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "BackstageTrigger@926c.handleWorkAppBackground$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, LX/03Vl;->LIZ:LX/03Vl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/03Vl;->LIZIZ:LX/03Wb;

    iget-object v0, p0, LX/0PuZ;->LL:LX/030A;

    invoke-virtual {v1, v0}, LX/03Wb;->LJFF(LX/030A;)V

    iget-object v0, p0, LX/0PuZ;->LLJJIJI:LX/03XH;

    iget-object v1, v0, LX/03XH;->LLJJIJI:Lcom/ss/android/ugc/aweme/lego/common/LegoHandler;

    const/16 v0, 0x4b6

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/lego/common/LegoHandler;->LJ(I)V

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
