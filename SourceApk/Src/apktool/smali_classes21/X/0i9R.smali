.class public final LX/0i9R;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0iFf;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:F


# direct methods
.method public constructor <init>(F)V
    .locals 1

    iput p1, p0, LX/0i9R;->LL:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0iFf;

    const/4 v0, 0x0

    iput v0, p1, LX/0iFf;->LJI:I

    const/4 v0, 0x0

    iput v0, p1, LX/0iFf;->LIZ:F

    iput v0, p1, LX/0iFf;->LIZIZ:F

    iput v0, p1, LX/0iFf;->LIZLLL:F

    iput v0, p1, LX/0iFf;->LJ:F

    iput v0, p1, LX/0iFf;->LIZJ:F

    iget v1, p0, LX/0i9R;->LL:F

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    iput v1, p1, LX/0iFf;->LJFF:F

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
