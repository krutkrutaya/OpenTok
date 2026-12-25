.class public final LX/19B1;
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
.field public final synthetic LL:LX/19As;

.field public final synthetic LLJJIJI:Lc2r/b;

.field public final synthetic LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:F


# direct methods
.method public constructor <init>(LX/19As;Lc2r/b;FF)V
    .locals 1

    iput-object p1, p0, LX/19B1;->LL:LX/19As;

    iput-object p2, p0, LX/19B1;->LLJJIJI:Lc2r/b;

    iput p3, p0, LX/19B1;->LLJJIJIIJIL:F

    iput p4, p0, LX/19B1;->LLJJIJIL:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/19B1;->LL:LX/19As;

    iget-object v2, p0, LX/19B1;->LLJJIJI:Lc2r/b;

    iget v1, p0, LX/19B1;->LLJJIJIIJIL:F

    iget v0, p0, LX/19B1;->LLJJIJIL:F

    invoke-static {v3, v2, v1, v0}, LX/19As;->LJJLIIIJ(LX/19As;Lc2r/b;FF)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
