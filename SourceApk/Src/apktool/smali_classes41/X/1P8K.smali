.class public final LX/1P8K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/google/android/gms/measurement/internal/zzn;

.field public final synthetic LLJJIJI:LX/1P81;


# direct methods
.method public constructor <init>(LX/1P81;Lcom/google/android/gms/measurement/internal/zzn;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p2, p0, LX/1P8K;->LL:Lcom/google/android/gms/measurement/internal/zzn;

    iput-object p1, p0, LX/1P8K;->LLJJIJI:LX/1P81;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 3

    const-string v2, "zzng@39ba.call"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/1P8K;->LLJJIJI:LX/1P81;

    iget-object v0, p0, LX/1P8K;->LL:Lcom/google/android/gms/measurement/internal/zzn;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzn;->zza:Ljava/lang/String;

    invoke-static {v0}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/1P81;->LJJIJIIJI(Ljava/lang/String;)LX/1P9k;

    move-result-object v0

    invoke-virtual {v0}, LX/1P9k;->LJIJI()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1P8K;->LL:Lcom/google/android/gms/measurement/internal/zzn;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzn;->zzt:Ljava/lang/String;

    invoke-static {v0}, LX/1P9k;->LJIIJ(Ljava/lang/String;)LX/1P9k;

    move-result-object v0

    invoke-virtual {v0}, LX/1P9k;->LJIJI()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1P8K;->LLJJIJI:LX/1P81;

    iget-object v0, p0, LX/1P8K;->LL:Lcom/google/android/gms/measurement/internal/zzn;

    invoke-virtual {v1, v0}, LX/1P81;->LJIIIZ(Lcom/google/android/gms/measurement/internal/zzn;)LX/1P82;

    move-result-object v0

    invoke-virtual {v0}, LX/1P82;->LJI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1P8K;->LLJJIJI:LX/1P81;

    invoke-virtual {v0}, LX/1P81;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v1, v0, LX/1PDd;->LJIILIIL:LX/1PEZ;

    const-string v0, "Analytics storage consent denied. Returning null app instance id"

    invoke-virtual {v1, v0}, LX/1PEZ;->LIZJ(Ljava/lang/String;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
