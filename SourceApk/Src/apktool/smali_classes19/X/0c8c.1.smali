.class public final LX/0c8c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0c8c;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/0c8c;->LLJJIJI:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/0c8c;->LL:Landroid/content/Context;

    new-instance v1, LX/12Vv;

    invoke-direct {v1, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const-string v0, "MiniDramaLynxService Warning"

    invoke-virtual {v1, v0}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0c8c;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    const/16 v0, 0xab

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS191S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS191S0000000_17_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1ZBa;->LJII:Z

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v1}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "MiniDramaLynxServiceImpl@6f89.showDuplicateKeysDialog$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0c8c;->LIZ()V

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
