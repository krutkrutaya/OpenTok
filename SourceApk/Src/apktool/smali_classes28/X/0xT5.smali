.class public final synthetic LX/0xT5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final synthetic LL:LX/0MrG;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/032R;


# direct methods
.method public synthetic constructor <init>(ILX/0MrG;LX/032R;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0xT5;->LL:LX/0MrG;

    iput p1, p0, LX/0xT5;->LLJJIJI:I

    iput-object p3, p0, LX/0xT5;->LLJJIJIIJIL:LX/032R;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    iget-object v4, p0, LX/0xT5;->LL:LX/0MrG;

    iget v6, p0, LX/0xT5;->LLJJIJI:I

    iget-object v3, p0, LX/0xT5;->LLJJIJIIJIL:LX/032R;

    check-cast p1, LX/0MiZ;

    const-string v5, "MediaManager@e18e.loadMedia$1L"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v2, LX/0MrP;->LIZIZ:LX/0MrP;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "loadMedia--- withRefreshType:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",mediaType:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",result:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0MiZ;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MediaManager"

    invoke-static {v2, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0MiZ;->LIZ:LX/0MrD;

    iget v2, v0, LX/0MrD;->LIZ:I

    iget-object v1, p1, LX/0MiZ;->LIZIZ:Ljava/util/List;

    const/4 v0, 0x1

    invoke-interface {v3, v0, v2, v1, v4}, LX/032R;->LIZ(ZILjava/util/List;LX/0MrG;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
