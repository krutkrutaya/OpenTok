.class public final LX/1X8t;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1X8s;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/1X8l;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:LX/1X9K;

.field public final synthetic LLJJJIL:Z


# direct methods
.method public constructor <init>(LX/1X8s;Ljava/lang/String;LX/1X8l;ZLX/1X9K;Z)V
    .locals 1

    iput-object p1, p0, LX/1X8t;->LL:LX/1X8s;

    iput-object p2, p0, LX/1X8t;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1X8t;->LLJJIJIIJIL:LX/1X8l;

    iput-boolean p4, p0, LX/1X8t;->LLJJIJIL:Z

    iput-object p5, p0, LX/1X8t;->LLJJJ:LX/1X9K;

    iput-boolean p6, p0, LX/1X8t;->LLJJJIL:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/1X8t;->LL:LX/1X8s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/1X8t;->LLJJIJIIJIL:LX/1X8l;

    invoke-virtual {v0}, LX/1X8l;->LJI()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1X8t;->LLJJIJIIJIL:LX/1X8l;

    const-string v0, "downloadStickerAssets new return due to stop"

    invoke-virtual {v1, v0, v5}, LX/1X8l;->LJII(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, p0, LX/1X8t;->LLJJIJIIJIL:LX/1X8l;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "downloadStickerAssets new onCancel, reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1X8t;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, LX/1X8l;->LJII(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-boolean v0, p0, LX/1X8t;->LLJJIJIL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1X8t;->LLJJJ:LX/1X9K;

    invoke-virtual {v0}, LX/1X9K;->LIZJ()LX/1X8p;

    move-result-object v4

    iget-object v0, p0, LX/1X8t;->LLJJIJIIJIL:LX/1X8l;

    invoke-virtual {v0}, LX/1X8l;->LJ()V

    iget-boolean v3, p0, LX/1X8t;->LLJJJIL:Z

    iget-object v2, p0, LX/1X8t;->LLJJIJI:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {v4, v2, v1, v0, v3}, LX/1X8p;->LJIILIIL(Ljava/lang/String;ZZZ)V

    :cond_1
    iget-object v1, p0, LX/1X8t;->LLJJIJIIJIL:LX/1X8l;

    const/16 v0, 0x12d

    invoke-virtual {v1, v0, v5}, LX/1X8l;->LJIIL(ILX/1X9K;)V

    goto :goto_0
.end method
