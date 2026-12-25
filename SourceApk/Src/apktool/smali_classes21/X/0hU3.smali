.class public final LX/0hU3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CB;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0hU4;

.field public final synthetic LLJJIJI:LX/0hUB;


# direct methods
.method public constructor <init>(LX/0hU4;LX/0hUB;)V
    .locals 0

    iput-object p1, p0, LX/0hU3;->LL:LX/0hU4;

    iput-object p2, p0, LX/0hU3;->LLJJIJI:LX/0hUB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0Ne1;

    sget-object v0, LX/0hR0;->LIZ:LX/0hR0;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0hU3;->LL:LX/0hU4;

    iget-object v0, p0, LX/0hU3;->LLJJIJI:LX/0hUB;

    iget-object v4, v1, LX/0hU4;->LIZ:LX/0hRC;

    new-instance v3, LX/0hRM;

    iget-object v2, v0, LX/0hUB;->LIZ:Ljava/lang/String;

    iget-object v1, v0, LX/0hUB;->LIZIZ:Ljava/lang/String;

    iget-boolean v0, v0, LX/0hUB;->LIZJ:Z

    invoke-direct {v3, v2, v1, v0}, LX/0hRM;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0hRC;->LIZ(LX/0hRM;)Lwebcast/api/sub/SMBPreviewResponse$ResponseData;

    move-result-object v3

    if-nez v3, :cond_0

    iget-object v0, p0, LX/0hU3;->LL:LX/0hU4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0}, LX/039j;->LIZJ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Catch in-flight request: no cache, request from server"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0hU3;->LL:LX/0hU4;

    iget-object v0, p0, LX/0hU3;->LLJJIJI:LX/0hUB;

    invoke-virtual {v1, v0}, LX/0hU4;->LIZIZ(LX/0hUB;)LX/0LON;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0hU3;->LL:LX/0hU4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0}, LX/039j;->LIZJ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Catch in-flight request: success"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0gth;

    new-instance v1, LX/0hU1;

    sget-object v0, LX/0hU7;->REMOTE:LX/0hU7;

    invoke-direct {v1, v3, v0}, LX/0hU1;-><init>(Lwebcast/api/sub/SMBPreviewResponse$ResponseData;LX/0hU7;)V

    invoke-direct {v2, v1}, LX/0gth;-><init>(LX/0hU1;)V

    invoke-static {v2}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0hU3;->LL:LX/0hU4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0}, LX/039j;->LIZJ()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Catch in-flight fail: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    instance-of v0, p1, LX/0hU6;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p1, LX/0hU6;

    if-eqz p1, :cond_2

    iget-object v0, p1, LX/0hU6;->LIZ:Ljava/lang/Throwable;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0hU3;->LL:LX/0hU4;

    iget-object v0, p0, LX/0hU3;->LLJJIJI:LX/0hUB;

    invoke-virtual {v1, v0}, LX/0hU4;->LIZIZ(LX/0hUB;)LX/0LON;

    move-result-object v0

    return-object v0
.end method
