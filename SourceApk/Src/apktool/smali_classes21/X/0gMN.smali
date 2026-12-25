.class public final synthetic LX/0gMN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public synthetic constructor <init>(ZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0gMN;->LL:Z

    iput-boolean p2, p0, LX/0gMN;->LLJJIJI:Z

    iput-boolean p3, p0, LX/0gMN;->LLJJIJIIJIL:Z

    iput-boolean p4, p0, LX/0gMN;->LLJJIJIL:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-boolean v5, p0, LX/0gMN;->LL:Z

    iget-boolean v4, p0, LX/0gMN;->LLJJIJI:Z

    iget-boolean v3, p0, LX/0gMN;->LLJJIJIIJIL:Z

    iget-boolean v0, p0, LX/0gMN;->LLJJIJIL:Z

    const-string v2, "LiveDrawerHelper@85f9.preLoadingDrawer$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v1, LX/0SJT;

    invoke-direct {v1, v5, v4, v3, v0}, LX/0SJT;-><init>(ZZZZ)V

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
