.class public final LX/01cH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00uz;


# instance fields
.field public final synthetic LIZ:LX/1WSV;


# direct methods
.method public constructor <init>(LX/1WSV;)V
    .locals 0

    iput-object p1, p0, LX/01cH;->LIZ:LX/1WSV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/00v1;)V
    .locals 3

    iget-boolean v0, p1, LX/00v1;->LIZ:Z

    const-string v1, "KryptonLoaderServiceImpl"

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/00v1;->LIZLLL:LX/010e;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/010e;->LIZ()[B

    move-result-object v2

    :cond_0
    instance-of v0, v2, [B

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    array-length v0, v2

    if-eqz v0, :cond_1

    const-string v0, "TTNet loadUrl succeeded."

    invoke-static {v1, v0}, LX/01lj;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/01cH;->LIZ:LX/1WSV;

    array-length v0, v2

    invoke-interface {v1, v2, v0}, LX/1WSV;->LIZ([BI)V

    return-void

    :cond_1
    const-string v0, "TTNet response body is null."

    invoke-static {v1, v0}, LX/01lj;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/01cH;->LIZ:LX/1WSV;

    const-string v0, "empty data"

    invoke-interface {v1, v0}, LX/1WSV;->reject(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v0, "TTNet loadUrl failed."

    invoke-static {v1, v0}, LX/01lj;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/01cH;->LIZ:LX/1WSV;

    const-string v0, "load failure"

    invoke-interface {v1, v0}, LX/1WSV;->reject(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    const-string v1, "KryptonLoaderServiceImpl"

    const-string v0, "TTNet loadUrl failed."

    invoke-static {v1, v0}, LX/01lj;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/01cH;->LIZ:LX/1WSV;

    const-string v0, "load failure"

    invoke-interface {v1, v0}, LX/1WSV;->reject(Ljava/lang/String;)V

    return-void
.end method
