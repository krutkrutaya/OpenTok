.class public final synthetic LX/0I88;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0Hd5;

.field public final synthetic LLJJIJI:Ljava/util/ArrayList;

.field public final synthetic LLJJIJIIJIL:LX/0Hfz;


# direct methods
.method public synthetic constructor <init>(LX/0Hd5;Ljava/util/ArrayList;LX/0Hfz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0I88;->LL:LX/0Hd5;

    iput-object p2, p0, LX/0I88;->LLJJIJI:Ljava/util/ArrayList;

    iput-object p3, p0, LX/0I88;->LLJJIJIIJIL:LX/0Hfz;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v2, p0, LX/0I88;->LL:LX/0Hd5;

    iget-object v1, p0, LX/0I88;->LLJJIJI:Ljava/util/ArrayList;

    iget-object v4, p0, LX/0I88;->LLJJIJIIJIL:LX/0Hfz;

    const-string v3, "DBServiceImplV4$insertSyncLogAndCursor$1@992d.invoke$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0Hd5;->LJLILLLLZI()LX/0Hfk;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Hfk;->LIZIZ(Ljava/util/ArrayList;)V

    invoke-virtual {v2}, LX/0Hd5;->LJJJJJ()LX/0Hfj;

    move-result-object v2

    const/4 v0, 0x1

    new-array v1, v0, [LX/0Hfz;

    const/4 v0, 0x0

    aput-object v4, v1, v0

    invoke-static {v1}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Hfj;->LJI(Ljava/util/List;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
