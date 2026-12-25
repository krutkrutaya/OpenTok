.class public final synthetic LX/0CI1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic LL:LX/03KO;


# direct methods
.method public synthetic constructor <init>(LX/03KO;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CI1;->LL:LX/03KO;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0CI1;->LL:LX/03KO;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "DefaultDataStorage@23ec.provideUnregisterConfigRepo$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/0CKa;->LIZ:Lcom/google/gson/Gson;

    sget-boolean v0, LX/0CKc;->LIZ:Z

    xor-int/lit8 v1, v0, 0x1

    const-string/jumbo v0, "unregistered_config_opt_repo"

    invoke-static {v0, v1}, Lcom/bytedance/keva/KevaImpl;->getRepoSync(Ljava/lang/String;I)Lcom/bytedance/keva/Keva;

    move-result-object v1

    new-instance v0, LX/03KR;

    invoke-direct {v0, v1}, LX/03KR;-><init>(Lcom/bytedance/keva/Keva;)V

    iput-object v0, v3, LX/03KO;->LIZLLL:LX/03KR;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
