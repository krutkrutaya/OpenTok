.class public final LX/1Xnu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Xpa;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(LX/1Xpa;Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;Z)V
    .locals 0

    iput-object p1, p0, LX/1Xnu;->LL:LX/1Xpa;

    iput-object p2, p0, LX/1Xnu;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;

    iput-boolean p3, p0, LX/1Xnu;->LLJJIJIIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    const-string v3, "ImageGroupWaveCompileTask@9fd4.onTaskSuccess$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Xnu;->LL:LX/1Xpa;

    iget-object v0, v0, LX/1Xpa;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    new-instance v1, LX/1XaW;

    iget-object v0, p0, LX/1Xnu;->LL:LX/1Xpa;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, LX/1XaW;-><init>(LX/1Xpa;LX/03z4;)V

    invoke-static {v1}, LX/040A;->LJFF(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    iget-object v0, p0, LX/1Xnu;->LL:LX/1Xpa;

    iget-object v0, v0, LX/1Xpa;->LLJLIL:LX/1Xp1;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    iget-object v1, p0, LX/1Xnu;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;

    iget-boolean v0, p0, LX/1Xnu;->LLJJIJIIJIL:Z

    invoke-interface {v2, v1, v0}, LX/1Xp1;->LIZJ(Ljava/lang/Object;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
