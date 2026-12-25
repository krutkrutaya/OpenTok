.class public final LX/0uPD;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0GKO;

.field public final synthetic LLJJIJI:LX/0Eoa;

.field public final synthetic LLJJIJIIJIL:LX/0tus;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Z


# direct methods
.method public constructor <init>(LX/0GKO;LX/0Eoa;LX/0tus;ZZ)V
    .locals 1

    iput-object p1, p0, LX/0uPD;->LL:LX/0GKO;

    iput-object p2, p0, LX/0uPD;->LLJJIJI:LX/0Eoa;

    iput-object p3, p0, LX/0uPD;->LLJJIJIIJIL:LX/0tus;

    iput-boolean p4, p0, LX/0uPD;->LLJJIJIL:Z

    iput-boolean p5, p0, LX/0uPD;->LLJJJ:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/0uPD;->LL:LX/0GKO;

    iget-object v0, v0, LX/0GKO;->LIZIZ:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v1

    iget-object v2, p0, LX/0uPD;->LLJJIJI:LX/0Eoa;

    iget-object v0, p0, LX/0uPD;->LLJJIJIIJIL:LX/0tus;

    iget-object v3, v0, LX/0tus;->LIZ:Ljava/util/Map;

    iget-object v4, v0, LX/0tus;->LIZIZ:Ljava/util/Set;

    iget-boolean v5, p0, LX/0uPD;->LLJJIJIL:Z

    iget-boolean v6, p0, LX/0uPD;->LLJJJ:Z

    invoke-virtual/range {v1 .. v6}, LX/0FoF;->LJIIZILJ(LX/0Eoa;Ljava/util/Map;Ljava/util/Set;ZZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
