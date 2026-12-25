.class public final LX/0GMi;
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
.field public final synthetic LL:LX/036f;

.field public final synthetic LLJJIJI:F

.field public final synthetic LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:Ljava/lang/Float;


# direct methods
.method public constructor <init>(LX/036f;FFLjava/lang/Float;)V
    .locals 1

    iput-object p1, p0, LX/0GMi;->LL:LX/036f;

    iput p2, p0, LX/0GMi;->LLJJIJI:F

    iput p3, p0, LX/0GMi;->LLJJIJIIJIL:F

    iput-object p4, p0, LX/0GMi;->LLJJIJIL:Ljava/lang/Float;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0GMi;->LL:LX/036f;

    iget v0, p0, LX/0GMi;->LLJJIJI:F

    iput v0, v1, LX/036f;->LLJJJIL:F

    iget v0, p0, LX/0GMi;->LLJJIJIIJIL:F

    iput v0, v1, LX/036f;->LLJJJJ:F

    iget-object v0, p0, LX/0GMi;->LLJJIJIL:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v1, LX/036f;->LLJJIJI:F

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
