.class public final LX/1UvH;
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
.field public final synthetic LL:LX/1UvB;

.field public final synthetic LLJJIJI:F


# direct methods
.method public constructor <init>(LX/1UvB;F)V
    .locals 1

    iput-object p1, p0, LX/1UvH;->LL:LX/1UvB;

    iput p2, p0, LX/1UvH;->LLJJIJI:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/1UvH;->LL:LX/1UvB;

    iget v0, p0, LX/1UvH;->LLJJIJI:F

    invoke-static {v1, v0}, LX/1UvC;->LJI(LX/1UvB;F)V

    iget-object v0, p0, LX/1UvH;->LL:LX/1UvB;

    iget-object v0, v0, LX/1UvB;->LLLJ:LX/1UvI;

    invoke-virtual {v0}, LX/1UvI;->LIZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
