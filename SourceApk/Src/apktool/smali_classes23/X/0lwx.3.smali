.class public final synthetic LX/0lwx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/010N;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 4

    const-string v3, "GetGoogleAIdTask@3c21.run$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/03Vl;->LIZ:LX/03Vl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/03Wg;

    invoke-direct {v2}, LX/03Wg;-><init>()V

    new-instance v1, Lcom/ss/android/ugc/aweme/legoImp/task/GetGoogleAIdTask;

    sget-object v0, LX/03Xi;->IDLE:LX/03Xi;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/legoImp/task/GetGoogleAIdTask;-><init>(LX/03Xi;)V

    invoke-virtual {v2, v1}, LX/03Wg;->LIZ(LX/0309;)V

    invoke-virtual {v2}, LX/03Wg;->LIZIZ()V

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
