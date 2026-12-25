.class public abstract LX/1MHG;
.super LX/07ZW;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/07ZW<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LL:LX/0NtY;

.field public final LLJJIJI:LX/0AVh;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/07ZW;-><init>()V

    new-instance v0, LX/0NtY;

    invoke-direct {v0}, LX/0NtY;-><init>()V

    iput-object v0, p0, LX/1MHG;->LL:LX/0NtY;

    new-instance v0, LX/0AVh;

    invoke-direct {v0}, LX/0AVh;-><init>()V

    iput-object v0, p0, LX/1MHG;->LLJJIJI:LX/0AVh;

    return-void
.end method


# virtual methods
.method public abstract LJIIL(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation
.end method

.method public final handleData(Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1MHG;->LL:LX/0NtY;

    iget-object v4, v0, LX/0NtY;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v0, LX/0NtY;->LIZIZ:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Duration"

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1MHG;->LLJJIJI:LX/0AVh;

    invoke-virtual {v0}, LX/0AVh;->LIZ()V

    invoke-super {p0, p1}, LX/07ZW;->handleData(Ljava/lang/Object;)V

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1MHG;->LL:LX/0NtY;

    move-object v1, p1

    check-cast v1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    invoke-virtual {v0, v1}, LX/0NtY;->LIZ(Lcom/ss/android/ugc/aweme/base/api/BaseResponse;)V

    iget-object v0, p0, LX/1MHG;->LLJJIJI:LX/0AVh;

    invoke-virtual {v0, v1}, LX/0AVh;->LIZLLL(Lcom/ss/android/ugc/aweme/base/api/BaseResponse;)V

    :cond_0
    invoke-virtual {p0, p1}, LX/1MHG;->LJIIL(Ljava/lang/Object;)V

    return-void
.end method

.method public varargs sendRequest([Ljava/lang/Object;)Z
    .locals 5

    iget-object v1, p0, LX/1MHG;->LL:LX/0NtY;

    iget-object v0, v1, LX/0NtY;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v1, LX/0NtY;->LIZIZ:J

    iget-object v2, v1, LX/0NtY;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v1, "TimeStamp"

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1MHG;->LLJJIJI:LX/0AVh;

    invoke-virtual {v0}, LX/0AVh;->LJ()V

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-super {p0, v0}, LX/07ZW;->sendRequest([Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
