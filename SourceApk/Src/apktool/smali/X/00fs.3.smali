.class public final LX/00fs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/00fv;


# direct methods
.method public constructor <init>(LX/00fv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00fs;->LL:LX/00fv;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    invoke-static {}, LX/00dm;->LIZIZ()LX/00dm;

    move-result-object v4

    iget-object v3, p0, LX/00fs;->LL:LX/00fv;

    iget-object v1, v4, LX/00dm;->LIZ:LX/00dj;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/00fv;->LL:LX/00Wq;

    invoke-interface {v1, v0}, LX/00dq;->LIZJ(LX/00Wq;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v1, v4, LX/00dm;->LIZIZ:LX/01i4;

    iget-object v0, v3, LX/00fv;->LL:LX/00Wq;

    invoke-virtual {v1, v0}, LX/01i4;->LIZJ(LX/00Wq;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "no provider support this ability "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/00fs;->LL:LX/00fv;

    iget-object v0, v0, LX/00fv;->LL:LX/00Wq;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {v0}, LX/00kH;->LIZ(I)V

    :cond_1
    :goto_0
    sget-object v1, LX/00fp;->LIZ:LX/00fq;

    iget-object v0, p0, LX/00fs;->LL:LX/00fv;

    invoke-virtual {v1, v0, v2}, LX/00fq;->LIZIZ(LX/00fv;Z)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-object v0, p0, LX/00fs;->LL:LX/00fv;

    iget-boolean v0, v0, LX/00fv;->LLJJJIL:Z

    if-nez v0, :cond_3

    invoke-static {}, LX/00dm;->LIZIZ()LX/00dm;

    move-result-object v1

    iget-object v0, p0, LX/00fs;->LL:LX/00fv;

    invoke-virtual {v1, v0}, LX/00dm;->LIZJ(LX/00fv;)LX/00dr;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/00dr;->LIZIZ:LX/00dq;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/00dq;->LIZ(LX/00dr;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-static {}, LX/00dm;->LIZIZ()LX/00dm;

    move-result-object v1

    iget-object v0, p0, LX/00fs;->LL:LX/00fv;

    invoke-virtual {v1, v0}, LX/00dm;->LIZ(LX/00fv;)Ljava/lang/Object;

    goto :goto_0
.end method
