.class public final LX/1SVk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1C56;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1SVk;->LIZ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;)V"
        }
    .end annotation

    sget-object v3, LX/0C8A;->LIZIZ:LX/0C8A;

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    const-string v1, "vv"

    invoke-static {}, LX/06kd;->LIZ()I

    move-result v0

    invoke-virtual {v2, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "auto_refresh_req_recv"

    invoke-virtual {v3, v2, v0}, LX/0C8A;->LIZIZ(LX/063X;Ljava/lang/String;)V

    iget-object v0, p0, LX/1SVk;->LIZ:Ljava/lang/String;

    invoke-static {v0, p1}, LX/1SVj;->LIZ(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final LIZLLL()LX/1SVo;
    .locals 2

    new-instance v1, LX/1SVo;

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/NUJAutoRefreshConfigExp;->refreshIndex()I

    move-result v0

    invoke-direct {v1, v0}, LX/1SVo;-><init>(I)V

    return-object v1
.end method
