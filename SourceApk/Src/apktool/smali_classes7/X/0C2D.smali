.class public final LX/0C2D;
.super LX/07NO;
.source "SourceFile"


# instance fields
.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    sget-object v0, LX/071D;->CAI_ACTION_TYPE_SCENE_MANAGER:LX/071D;

    invoke-direct {p0, v0}, LX/07NO;-><init>(LX/071D;)V

    iput-object p1, p0, LX/0C2D;->LIZIZ:Ljava/lang/String;

    iput p2, p0, LX/0C2D;->LIZJ:I

    return-void
.end method


# virtual methods
.method public final LIZ(LX/07MA;LX/0AHE;)V
    .locals 4

    iget-object v1, p2, LX/0AHE;->LIZ:LX/0AKf;

    sget-object v0, LX/0AKf;->CelResult:LX/0AKf;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0AKf;->CepResult:LX/0AKf;

    if-ne v1, v0, :cond_1

    iget-object v1, p2, LX/0AHE;->LIZIZ:Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    if-eqz p1, :cond_4

    iget-object v0, p0, LX/0C2D;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/07MA;->LIZLLL(Ljava/lang/String;)LX/07NA;

    move-result-object v3

    if-eqz v3, :cond_4

    iget v2, p0, LX/0C2D;->LIZJ:I

    const/4 v1, 0x1

    if-eq v2, v1, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x3

    if-ne v2, v0, :cond_1

    iput-boolean v1, v3, LX/07NA;->LJIIIZ:Z

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/07NA;->LJIIIZ:Z

    return-void

    :cond_3
    invoke-virtual {v3}, LX/07NA;->LIZ()Z

    return-void

    :cond_4
    return-void
.end method
