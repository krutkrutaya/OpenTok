.class public final LX/0fjv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1BZA;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(LX/1BZA;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/0fjv;->LL:LX/1BZA;

    iput-object p2, p0, LX/0fjv;->LLJJIJI:Ljava/lang/String;

    iput-boolean p3, p0, LX/0fjv;->LLJJIJIIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "GuessSearchNativeController@83db.onGuessData$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LX/0fjv;->LL:LX/1BZA;

    iget-object v1, p0, LX/0fjv;->LLJJIJI:Ljava/lang/String;

    iget-boolean v0, p0, LX/0fjv;->LLJJIJIIJIL:Z

    invoke-virtual {v2, v1, v0}, LX/1BZA;->LJIIZILJ(Ljava/lang/String;Z)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
