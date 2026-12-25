.class public final synthetic LX/0I6q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0Hd5;

.field public final synthetic LLJJIJI:Ljava/util/List;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;

.field public final synthetic LLJJIJIL:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(LX/0Hd5;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0I6q;->LL:LX/0Hd5;

    iput-object p2, p0, LX/0I6q;->LLJJIJI:Ljava/util/List;

    iput-object p3, p0, LX/0I6q;->LLJJIJIIJIL:Ljava/util/List;

    iput-object p4, p0, LX/0I6q;->LLJJIJIL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0I6q;->LL:LX/0Hd5;

    iget-object v4, p0, LX/0I6q;->LLJJIJI:Ljava/util/List;

    iget-object v3, p0, LX/0I6q;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v2, p0, LX/0I6q;->LLJJIJIL:Ljava/util/List;

    const-string v1, "DBServiceImplV4$updateSyncCursorAndBusiness$1@8d5d.invoke$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0Hd5;->LJJJJJ()LX/0Hfj;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0Hfj;->LIZLLL(Ljava/util/List;)V

    invoke-virtual {v5}, LX/0Hd5;->LJJJJJ()LX/0Hfj;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0Hfj;->LJI(Ljava/util/List;)V

    invoke-virtual {v5}, LX/0Hd5;->LJJJJJ()LX/0Hfj;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0Hfj;->LIZJ(Ljava/util/List;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
