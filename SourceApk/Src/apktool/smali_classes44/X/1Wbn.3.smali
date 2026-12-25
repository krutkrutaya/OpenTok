.class public final LX/1Wbn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/1WcF;

.field public final synthetic LLJJIJIIJIL:Ljava/io/File;

.field public final synthetic LLJJIJIL:Ljava/io/File;

.field public final synthetic LLJJJ:Ljava/io/File;


# direct methods
.method public constructor <init>(ILX/1WcF;Ljava/io/File;Ljava/io/File;Ljava/io/File;)V
    .locals 0

    iput p1, p0, LX/1Wbn;->LL:I

    iput-object p2, p0, LX/1Wbn;->LLJJIJI:LX/1WcF;

    iput-object p3, p0, LX/1Wbn;->LLJJIJIIJIL:Ljava/io/File;

    iput-object p4, p0, LX/1Wbn;->LLJJIJIL:Ljava/io/File;

    iput-object p5, p0, LX/1Wbn;->LLJJJ:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    iget v3, p0, LX/1Wbn;->LL:I

    iget-object v1, p0, LX/1Wbn;->LLJJIJI:LX/1WcF;

    iget v0, v1, LX/1WcF;->LLJJJJLIIL:I

    if-eq v3, v0, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS122S0101000_42_I1;

    iget-object v1, p0, LX/1Wbn;->LLJJJ:Ljava/io/File;

    const/4 v0, 0x3

    invoke-direct {v2, v1, v3, v0}, Lkotlin/jvm/internal/AwS122S0101000_42_I1;-><init>(Ljava/io/File;II)V

    invoke-static {v2}, LX/1Dj5;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LX/1Wbn;->LLJJIJI:LX/1WcF;

    iget-object v1, p0, LX/1Wbn;->LLJJIJIIJIL:Ljava/io/File;

    const-string v0, "stale"

    invoke-virtual {v2, v1, v0}, LX/1WcF;->LIZJ(Ljava/io/File;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1Wbn;->LLJJIJIL:Ljava/io/File;

    if-nez v0, :cond_1

    new-instance v2, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    iget-object v1, p0, LX/1Wbn;->LLJJJ:Ljava/io/File;

    const/16 v0, 0xa3

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(Ljava/io/File;I)V

    invoke-static {v2}, LX/1Dj5;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LX/1Wbn;->LLJJIJI:LX/1WcF;

    iget-object v1, p0, LX/1Wbn;->LLJJIJIIJIL:Ljava/io/File;

    const-string v0, "no-json"

    invoke-virtual {v2, v1, v0}, LX/1WcF;->LIZJ(Ljava/io/File;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, LX/1Wbn;->LLJJIJIIJIL:Ljava/io/File;

    iget-object v0, p0, LX/1Wbn;->LLJJJ:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    iget v5, p0, LX/1Wbn;->LL:I

    const-string v6, "zip-json"

    invoke-virtual/range {v1 .. v6}, LX/1WcF;->LIZIZ(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "MynaLottieElementView@f3ae.prepareZipSourceAsync$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1Wbn;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
