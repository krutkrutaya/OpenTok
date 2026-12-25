.class public final LX/1I4X;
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
.field public final synthetic LL:LX/1I1V;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1I1V;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1I4X;->LL:LX/1I1V;

    iput-boolean p2, p0, LX/1I4X;->LLJJIJI:Z

    iput-object p3, p0, LX/1I4X;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1I4X;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/1I4X;->LL:LX/1I1V;

    invoke-interface {v0}, LX/1I1V;->LIZJ()V

    iget-boolean v0, p0, LX/1I4X;->LLJJIJI:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1I4X;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/1I4Q;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/1I4X;->LL:LX/1I1V;

    invoke-interface {v0}, LX/1I1V;->resume()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, LX/1I4X;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/1I4X;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/1I4Q;->LIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {v1}, LX/1I4Q;->LJII(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/1I4Q;->LIZJ:LX/1I2C;

    sget-object v0, LX/1I2C;->FYP:LX/1I2C;

    if-ne v1, v0, :cond_2

    invoke-static {v3}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/1I4Q;->LIZLLL:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
