.class public final LX/1P98;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/util/List<",
        "Lcom/google/android/gms/measurement/internal/zzac;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/1P9F;


# direct methods
.method public constructor <init>(LX/1P9F;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p2, p0, LX/1P98;->LL:Ljava/lang/String;

    iput-object p3, p0, LX/1P98;->LLJJIJI:Ljava/lang/String;

    iput-object p4, p0, LX/1P98;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p1, p0, LX/1P98;->LLJJIJIL:LX/1P9F;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 5

    const-string v4, "zzia@3919.call"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1P98;->LLJJIJIL:LX/1P9F;

    iget-object v0, v0, LX/1P9F;->LL:LX/1P81;

    invoke-virtual {v0}, LX/1P81;->LJJJLIIL()V

    iget-object v0, p0, LX/1P98;->LLJJIJIL:LX/1P9F;

    iget-object v0, v0, LX/1P9F;->LL:LX/1P81;

    invoke-virtual {v0}, LX/1P81;->LJJJJIZL()LX/1P83;

    move-result-object v3

    iget-object v2, p0, LX/1P98;->LL:Ljava/lang/String;

    iget-object v1, p0, LX/1P98;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/1P98;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/1P83;->LJJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
