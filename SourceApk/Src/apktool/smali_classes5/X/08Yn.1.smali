.class public final LX/08Yn;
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
.field public final synthetic LL:LX/0895;

.field public final synthetic LLJJIJI:LX/086n;


# direct methods
.method public constructor <init>(LX/0895;LX/086n;)V
    .locals 1

    iput-object p1, p0, LX/08Yn;->LL:LX/0895;

    iput-object p2, p0, LX/08Yn;->LLJJIJI:LX/086n;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/08Yn;->LL:LX/0895;

    iget-object v0, p0, LX/08Yn;->LLJJIJI:LX/086n;

    invoke-virtual {v1, v0}, LX/0895;->LIZIZ(LX/086n;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/08Yn;->LL:LX/0895;

    iget-object v0, v0, LX/0895;->LIZ:LX/086m;

    iget-object v0, v0, LX/086m;->LIZ:LX/086n;

    iget-object v1, v0, LX/086n;->LIZIZ:LX/0891;

    sget-object v0, LX/0891;->ALLOWED:LX/0891;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/08Yn;->LL:LX/0895;

    iget-object v0, v0, LX/0895;->LIZIZ:LX/0898;

    invoke-interface {v0}, LX/0898;->deactivate()V

    iget-object v1, p0, LX/08Yn;->LLJJIJI:LX/086n;

    iget-boolean v0, v1, LX/086n;->LJFF:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/086n;->LIZLLL:Ljava/lang/String;

    const-string/jumbo v0, "region_u18"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/08Yn;->LL:LX/0895;

    iget-object v0, p0, LX/08Yn;->LLJJIJI:LX/086n;

    invoke-virtual {v1, v0}, LX/0895;->LIZJ(LX/086n;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
