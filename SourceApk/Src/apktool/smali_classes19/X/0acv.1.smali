.class public final synthetic LX/0acv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final synthetic LL:LX/032R;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0MrG;


# direct methods
.method public synthetic constructor <init>(ILX/0MrG;LX/032R;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0acv;->LL:LX/032R;

    iput p1, p0, LX/0acv;->LLJJIJI:I

    iput-object p2, p0, LX/0acv;->LLJJIJIIJIL:LX/0MrG;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    iget-object v5, p0, LX/0acv;->LL:LX/032R;

    iget v4, p0, LX/0acv;->LLJJIJI:I

    iget-object v3, p0, LX/0acv;->LLJJIJIIJIL:LX/0MrG;

    const-string v2, "MediaManager@e18e.loadMedia$2L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LIZIZ()V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v5, v1, v4, v0, v3}, LX/032R;->LIZ(ZILjava/util/List;LX/0MrG;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
