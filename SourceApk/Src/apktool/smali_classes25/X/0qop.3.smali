.class public abstract LX/0qop;
.super LX/0qoj;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0qon;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# direct methods
.method public constructor <init>(LX/030A;I)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, LX/0qoj;-><init>(LX/030A;IZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    :try_start_0
    invoke-super {p0}, LX/0qoj;->run()V

    move-object v0, p0

    check-cast v0, LX/0qos;

    iget-object v0, v0, LX/0qos;->LLJJIJIL:LX/0qon;

    iget-object v1, v0, LX/0qon;->LL:Lcom/ss/android/ugc/aweme/lego/common/LegoHandler;

    const/16 v0, 0x4b0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/lego/common/LegoHandler;->LJ(I)V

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
