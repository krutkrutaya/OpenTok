.class public final LX/1Ilt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 0

    iput-object p1, p0, LX/1Ilt;->LL:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "SearchDetailPreLoader@24c0.preloadOperate$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    new-instance v3, LX/05AF;

    invoke-direct {v3}, LX/05AF;-><init>()V

    sget-object v2, LX/0Pes;->LIZIZ:Lcom/bytedance/jedi/arch/JediViewModel;

    iget-object v1, p0, LX/1Ilt;->LL:Landroidx/fragment/app/Fragment;

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v1}, LX/0Qfe;->LIZ(LX/05AF;LX/07bu;Lcom/bytedance/jedi/arch/JediViewModel;Landroidx/fragment/app/Fragment;)LX/0CkD;

    const/4 v0, 0x1

    sput-boolean v0, LX/1Ilz;->LIZ:Z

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
