.class public final LX/12Dn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/12Dh;


# instance fields
.field public final synthetic LIZ:LX/0Drt;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Drt;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/12Dn;->LIZ:LX/0Drt;

    iput-object p2, p0, LX/12Dn;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/12Dn;->LIZJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/12Dm;)V
    .locals 7

    iget-object v0, p0, LX/12Dn;->LIZ:LX/0Drt;

    iget-object v6, p0, LX/12Dn;->LIZIZ:Ljava/lang/String;

    iget-object v5, p0, LX/12Dn;->LIZJ:Ljava/lang/String;

    iget-boolean v4, p1, LX/12Dm;->LIZ:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p1, LX/12Dm;->LIZ:Z

    if-eqz v0, :cond_0

    const-string v3, ""

    :goto_0
    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "scene"

    invoke-virtual {v2, v0, v6, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "res"

    invoke-virtual {v2, v0, v5, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "result"

    invoke-virtual {v2, v4, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "err_msg"

    invoke-virtual {v2, v0, v3, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "search_ls_preload_result"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    iget v1, p1, LX/12Dm;->LIZIZ:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "unexpected_status_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, LX/12Dm;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    const-string v3, "preload_cancelled"

    goto :goto_0

    :cond_2
    const-string v3, "preload_failed"

    goto :goto_0
.end method
