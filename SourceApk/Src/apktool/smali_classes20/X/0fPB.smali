.class public final LX/0fPB;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/graphics/Bitmap;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0fPF;

.field public final synthetic LLJJIJI:LX/0fPE;

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;

.field public final synthetic LLJJIJIL:LX/0f97;

.field public final synthetic LLJJJ:LX/0fPG;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function2;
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

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0fPF;LX/0fPE;Landroid/content/Context;LX/0f97;LX/0fPG;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/internal/AwS98S0400000_18_I1;Ljava/util/List;)V
    .locals 1

    iput-object p1, p0, LX/0fPB;->LL:LX/0fPF;

    iput-object p2, p0, LX/0fPB;->LLJJIJI:LX/0fPE;

    iput-object p3, p0, LX/0fPB;->LLJJIJIIJIL:Landroid/content/Context;

    iput-object p4, p0, LX/0fPB;->LLJJIJIL:LX/0f97;

    iput-object p5, p0, LX/0fPB;->LLJJJ:LX/0fPG;

    iput-object p6, p0, LX/0fPB;->LLJJJIL:Lkotlin/jvm/functions/Function2;

    iput-boolean p7, p0, LX/0fPB;->LLJJJJ:Z

    iput-object p8, p0, LX/0fPB;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/0fPB;->LLJJJJLIIL:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v7, p1

    check-cast v7, Landroid/graphics/Bitmap;

    iget-object v6, p0, LX/0fPB;->LL:LX/0fPF;

    iput-object v7, v6, LX/0fPF;->LJIIIZ:Landroid/graphics/Bitmap;

    iget-object v4, p0, LX/0fPB;->LLJJIJI:LX/0fPE;

    sget-object v0, LX/0fPa;->LIZ:LX/0fPa;

    iget-object v1, p0, LX/0fPB;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v0, p0, LX/0fPB;->LLJJIJIL:LX/0f97;

    iget-object v0, v0, LX/0f97;->LIZLLL:LX/0fPg;

    new-instance v2, LX/0fPC;

    iget-object v3, p0, LX/0fPB;->LLJJJ:LX/0fPG;

    iget-object v5, p0, LX/0fPB;->LLJJJIL:Lkotlin/jvm/functions/Function2;

    iget-boolean v8, p0, LX/0fPB;->LLJJJJ:Z

    iget-object v9, p0, LX/0fPB;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v10, p0, LX/0fPB;->LLJJJJLIIL:Ljava/util/List;

    invoke-direct/range {v2 .. v10}, LX/0fPC;-><init>(LX/0fPG;LX/0fPE;Lkotlin/jvm/functions/Function2;LX/0fPF;Landroid/graphics/Bitmap;ZLkotlin/jvm/functions/Function1;Ljava/util/List;)V

    invoke-static {v1, v0, v2}, LX/0fPa;->LJ(Landroid/content/Context;LX/0fPg;Lkotlin/jvm/functions/Function2;)Lkotlin/jvm/internal/AwS230S0300000_18_I1;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0fPE;->LIZ(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
