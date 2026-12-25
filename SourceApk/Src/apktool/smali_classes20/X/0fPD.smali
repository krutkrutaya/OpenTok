.class public final LX/0fPD;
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
.field public final synthetic LL:LX/0fPE;

.field public final synthetic LLJJIJI:Landroid/graphics/Bitmap;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Throwable;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/0fPF;

.field public final synthetic LLJJJIL:LX/0fPG;

.field public final synthetic LLJJJJ:Landroid/graphics/Bitmap;

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0fPE;Landroid/graphics/Bitmap;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function2;LX/0fPF;LX/0fPG;Landroid/graphics/Bitmap;ZLkotlin/jvm/functions/Function1;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0fPE;",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/Throwable;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/0fPF;",
            "LX/0fPG;",
            "Landroid/graphics/Bitmap;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0fPD;->LL:LX/0fPE;

    iput-object p2, p0, LX/0fPD;->LLJJIJI:Landroid/graphics/Bitmap;

    iput-object p3, p0, LX/0fPD;->LLJJIJIIJIL:Ljava/lang/Throwable;

    iput-object p4, p0, LX/0fPD;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, LX/0fPD;->LLJJJ:LX/0fPF;

    iput-object p6, p0, LX/0fPD;->LLJJJIL:LX/0fPG;

    iput-object p7, p0, LX/0fPD;->LLJJJJ:Landroid/graphics/Bitmap;

    iput-boolean p8, p0, LX/0fPD;->LLJJJJJIL:Z

    iput-object p9, p0, LX/0fPD;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/0fPD;->LLJJL:Ljava/util/List;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, LX/0fPD;->LL:LX/0fPE;

    iget-boolean v0, v0, LX/0fPE;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0fPD;->LLJJIJI:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0fPD;->LLJJIJIIJIL:Ljava/lang/Throwable;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0fPD;->LLJJJ:LX/0fPF;

    iput-object v2, v0, LX/0fPF;->LJIIJ:Landroid/graphics/Bitmap;

    iget-object v5, p0, LX/0fPD;->LLJJJIL:LX/0fPG;

    iget-object v4, p0, LX/0fPD;->LL:LX/0fPE;

    new-instance v3, Lkotlin/jvm/internal/AwS390S0200000_18_I1;

    iget-object v1, p0, LX/0fPD;->LLJJJJ:Landroid/graphics/Bitmap;

    const/4 v0, 0x2

    invoke-direct {v3, v1, v2, v0}, Lkotlin/jvm/internal/AwS390S0200000_18_I1;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;I)V

    new-instance v6, Lkotlin/jvm/internal/AwS4S0510000_18_I1;

    iget-object v7, p0, LX/0fPD;->LLJJJ:LX/0fPF;

    iget-boolean v8, p0, LX/0fPD;->LLJJJJJIL:Z

    iget-object v9, p0, LX/0fPD;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    iget-object v10, p0, LX/0fPD;->LLJJJIL:LX/0fPG;

    iget-object v11, p0, LX/0fPD;->LLJJL:Ljava/util/List;

    iget-object v12, p0, LX/0fPD;->LL:LX/0fPE;

    const/4 v13, 0x1

    invoke-direct/range {v6 .. v13}, Lkotlin/jvm/internal/AwS4S0510000_18_I1;-><init>(LX/0fPF;ZLkotlin/jvm/functions/Function1;LX/0fPG;Ljava/util/List;LX/0fPE;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS537S0100000_16_I1;

    iget-object v1, p0, LX/0fPD;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS537S0100000_16_I1;-><init>(Lkotlin/jvm/functions/Function2;I)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v6, v2}, LX/0fPG;->LIZIZ(LX/0fPE;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v3, p0, LX/0fPD;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, LX/0fPD;->LLJJIJIIJIL:Ljava/lang/Throwable;

    if-nez v1, :cond_2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Background unavailable"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_2
    invoke-interface {v3, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
