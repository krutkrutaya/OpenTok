.class public final LX/1Lsy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HZM;


# instance fields
.field public final synthetic LIZ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0Azm;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:Z

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:LX/1LsG;


# direct methods
.method public constructor <init>(LX/03KJ;ZLcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/1LsG;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "LX/0Azm;",
            ">;Z",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Ljava/lang/String;",
            "LX/1LsG;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1Lsy;->LIZ:LX/03KJ;

    iput-boolean p2, p0, LX/1Lsy;->LIZIZ:Z

    iput-object p3, p0, LX/1Lsy;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p4, p0, LX/1Lsy;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/1Lsy;->LJ:LX/1LsG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/io/File;)V
    .locals 4

    sget-object v0, LX/1Lt0;->LIZ:Ljava/util/Set;

    iget-object v0, p0, LX/1Lsy;->LIZ:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0Azm;

    invoke-static {v0}, LX/1Lt0;->LIZIZ(LX/0Azm;)V

    iget-boolean v0, p0, LX/1Lsy;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Lsy;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/1Lsy;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, p0, LX/1Lsy;->LIZLLL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0, v2, v3, v1}, LX/1Lu3;->LIZJ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/05uK;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Lsy;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/1Lsz;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    iget-object v0, p0, LX/1Lsy;->LJ:LX/1LsG;

    invoke-static {v1, v0}, LX/1Lsz;->LIZ(LX/033M;LX/1LsG;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    sget-object v0, LX/1Lt0;->LIZ:Ljava/util/Set;

    iget-object v0, p0, LX/1Lsy;->LIZ:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0Azm;

    invoke-static {v0}, LX/1Lt0;->LIZIZ(LX/0Azm;)V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    iget-object v0, p0, LX/1Lsy;->LJ:LX/1LsG;

    invoke-static {v1, v0}, LX/1Lsz;->LIZ(LX/033M;LX/1LsG;)V

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 2

    sget-object v0, LX/1Lt0;->LIZ:Ljava/util/Set;

    iget-object v0, p0, LX/1Lsy;->LIZ:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0Azm;

    invoke-static {v0}, LX/1Lt0;->LIZIZ(LX/0Azm;)V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    iget-object v0, p0, LX/1Lsy;->LJ:LX/1LsG;

    invoke-static {v1, v0}, LX/1Lsz;->LIZ(LX/033M;LX/1LsG;)V

    return-void
.end method
