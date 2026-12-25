.class public final LX/0PsI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/08KA;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03KJ;LX/03KJ;LX/03KJ;LX/03KJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "Ljava/io/File;",
            ">;",
            "LX/03KJ<",
            "Ljava/io/File;",
            ">;",
            "LX/03KJ<",
            "Ljava/io/File;",
            ">;",
            "LX/03KJ<",
            "LX/08KA;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0PsI;->LL:LX/03KJ;

    iput-object p2, p0, LX/0PsI;->LLJJIJI:LX/03KJ;

    iput-object p3, p0, LX/0PsI;->LLJJIJIIJIL:LX/03KJ;

    iput-object p4, p0, LX/0PsI;->LLJJIJIL:LX/03KJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    sget-object v4, LX/03JB;->LIZ:LX/03JB;

    iget-object v3, p0, LX/0PsI;->LL:LX/03KJ;

    iget-object v2, p0, LX/0PsI;->LLJJIJI:LX/03KJ;

    iget-object v1, p0, LX/0PsI;->LLJJIJIIJIL:LX/03KJ;

    iget-object v0, p0, LX/0PsI;->LLJJIJIL:LX/03KJ;

    :try_start_0
    iget-object v3, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    iget-object v2, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v1, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/08KA;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1, v0}, LX/03JB;->LJIIIZ(Ljava/io/File;Ljava/io/File;Ljava/io/File;LX/08KA;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "ColdBootClassListUploader@1a50.tryStartUploadLocked$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0PsI;->LIZ()V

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
