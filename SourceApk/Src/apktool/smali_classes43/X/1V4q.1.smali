.class public abstract LX/1V4q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1V4z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<CONTEXT:",
        "LX/1V4c;",
        ">",
        "Ljava/lang/Object;",
        "LX/1V4z<",
        "TCONTEXT;>;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/1V4c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TCONTEXT;"
        }
    .end annotation
.end field

.field public LIZIZ:LX/1V4r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1V4r<",
            "TCONTEXT;>;"
        }
    .end annotation
.end field

.field public LIZJ:LX/1EqT;

.field public LIZLLL:Ljava/lang/String;

.field public LJ:Lcom/ss/android/ugc/aweme/share/base/download/configuration/protocol/DownloadMobProtocol;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/share/base/download/configuration/protocol/DownloadMobProtocol<",
            "TCONTEXT;>;"
        }
    .end annotation
.end field

.field public LJFF:LX/1V54;

.field public LJI:LX/1V55;


# direct methods
.method public constructor <init>(LX/1V4c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TCONTEXT;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1V4q;->LIZ:LX/1V4c;

    new-instance v1, LX/1EqT;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, LX/1EqT;-><init>(ZZ)V

    iput-object v1, p0, LX/1V4q;->LIZJ:LX/1EqT;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, LX/1V4c;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1V4c;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1V4c;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1V4q;->LIZLLL:Ljava/lang/String;

    new-instance v0, LX/1V54;

    invoke-direct {v0}, LX/1V54;-><init>()V

    iput-object v0, p0, LX/1V4q;->LJFF:LX/1V54;

    new-instance v0, LX/1V56;

    invoke-direct {v0}, LX/1V56;-><init>()V

    iput-object v0, p0, LX/1V4q;->LJI:LX/1V55;

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/String;LX/1V54;LX/1V55;LX/1EqT;Lcom/ss/android/ugc/aweme/share/base/download/configuration/protocol/DownloadMobProtocol;LX/1V4r;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/1V54;",
            "LX/1V55;",
            "LX/1EqT;",
            "Lcom/ss/android/ugc/aweme/share/base/download/configuration/protocol/DownloadMobProtocol<",
            "TCONTEXT;>;",
            "LX/1V4r<",
            "TCONTEXT;>;)V"
        }
    .end annotation

    invoke-interface {p0}, LX/1V4z;->LIZ()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handle!!! [inputPath: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/1V51;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, LX/1V4q;->LIZLLL:Ljava/lang/String;

    iput-object p2, p0, LX/1V4q;->LJFF:LX/1V54;

    iput-object p3, p0, LX/1V4q;->LJI:LX/1V55;

    iput-object p4, p0, LX/1V4q;->LIZJ:LX/1EqT;

    iput-object p5, p0, LX/1V4q;->LJ:Lcom/ss/android/ugc/aweme/share/base/download/configuration/protocol/DownloadMobProtocol;

    iput-object p6, p0, LX/1V4q;->LIZIZ:LX/1V4r;

    invoke-virtual {p0}, LX/1V4q;->LJI()V

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 9

    invoke-interface {p0}, LX/1V4z;->LIZ()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cancel!!! [outPutPath: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v4, p1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/1V51;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1V4q;->LJFF:LX/1V54;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1V54;->LIZIZ:Z

    invoke-virtual {p0}, LX/1V4q;->LJII()V

    iget-object v0, p0, LX/1V4q;->LIZLLL:Ljava/lang/String;

    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/1V4v;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/1V4v;-><init>(LX/1V4q;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    iget-object v3, p0, LX/1V4q;->LIZIZ:LX/1V4r;

    if-eqz v3, :cond_1

    iget-object v5, p0, LX/1V4q;->LJFF:LX/1V54;

    iget-object v6, p0, LX/1V4q;->LJI:LX/1V55;

    iget-object v7, p0, LX/1V4q;->LJ:Lcom/ss/android/ugc/aweme/share/base/download/configuration/protocol/DownloadMobProtocol;

    move-object v8, v3

    invoke-virtual/range {v3 .. v8}, LX/1V4r;->LIZLLL(Ljava/lang/String;LX/1V54;LX/1V55;Lcom/ss/android/ugc/aweme/share/base/download/configuration/protocol/DownloadMobProtocol;LX/1V4r;)V

    :cond_1
    return-void
.end method

.method public final LIZLLL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    invoke-interface {p0}, LX/1V4z;->LIZ()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "failure!!! ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] [outPutPath: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v4, p2

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/1V51;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1V4q;->LJFF:LX/1V54;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1V54;->LIZ:Z

    invoke-virtual {p0, p1, p3, v4, p4}, LX/1V4q;->LJIIIIZZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1V4q;->LIZLLL:Ljava/lang/String;

    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/1V4x;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/1V4x;-><init>(LX/1V4q;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    iget-object v3, p0, LX/1V4q;->LIZIZ:LX/1V4r;

    if-eqz v3, :cond_1

    iget-object v5, p0, LX/1V4q;->LJFF:LX/1V54;

    iget-object v6, p0, LX/1V4q;->LJI:LX/1V55;

    iget-object v7, p0, LX/1V4q;->LJ:Lcom/ss/android/ugc/aweme/share/base/download/configuration/protocol/DownloadMobProtocol;

    move-object v8, v3

    invoke-virtual/range {v3 .. v8}, LX/1V4r;->LIZLLL(Ljava/lang/String;LX/1V54;LX/1V55;Lcom/ss/android/ugc/aweme/share/base/download/configuration/protocol/DownloadMobProtocol;LX/1V4r;)V

    :cond_1
    return-void
.end method

.method public final LJ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    invoke-interface {p0}, LX/1V4z;->LIZ()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "success!!! [outPutPath: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v4, p1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/1V51;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v4, p2}, LX/1V4q;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1V4q;->LIZLLL:Ljava/lang/String;

    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/1V4w;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/1V4w;-><init>(LX/1V4q;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    iget-object v3, p0, LX/1V4q;->LIZIZ:LX/1V4r;

    if-eqz v3, :cond_1

    iget-object v5, p0, LX/1V4q;->LJFF:LX/1V54;

    iget-object v6, p0, LX/1V4q;->LJI:LX/1V55;

    iget-object v7, p0, LX/1V4q;->LJ:Lcom/ss/android/ugc/aweme/share/base/download/configuration/protocol/DownloadMobProtocol;

    move-object v8, v3

    invoke-virtual/range {v3 .. v8}, LX/1V4r;->LIZIZ(Ljava/lang/String;LX/1V54;LX/1V55;Lcom/ss/android/ugc/aweme/share/base/download/configuration/protocol/DownloadMobProtocol;LX/1V4r;)V

    :cond_1
    return-void
.end method

.method public LJFF()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract LJI()V
.end method

.method public LJII()V
    .locals 0

    return-void
.end method

.method public LJIIIIZZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJIIJ()V
    .locals 2

    invoke-virtual {p0}, LX/1V4q;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1V4q;->LJIIJJI()V

    invoke-interface {p0}, LX/1V4z;->LIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "prepare"

    invoke-static {v1, v0}, LX/1V51;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public LJIIJJI()V
    .locals 0

    return-void
.end method
