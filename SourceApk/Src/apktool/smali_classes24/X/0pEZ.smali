.class public final LX/0pEZ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0pEa;",
        "LX/0pEa;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/graphics/Rect;

.field public final synthetic LLJJIJI:LX/0Aql;

.field public final synthetic LLJJIJIIJIL:Landroid/graphics/RectF;

.field public final synthetic LLJJIJIL:F

.field public final synthetic LLJJJ:F

.field public final synthetic LLJJJIL:F

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:F


# direct methods
.method public constructor <init>(Landroid/graphics/Rect;LX/0Aql;Landroid/graphics/RectF;FFFZLjava/lang/String;F)V
    .locals 1

    iput-object p1, p0, LX/0pEZ;->LL:Landroid/graphics/Rect;

    iput-object p2, p0, LX/0pEZ;->LLJJIJI:LX/0Aql;

    iput-object p3, p0, LX/0pEZ;->LLJJIJIIJIL:Landroid/graphics/RectF;

    iput p4, p0, LX/0pEZ;->LLJJIJIL:F

    iput p5, p0, LX/0pEZ;->LLJJJ:F

    iput p6, p0, LX/0pEZ;->LLJJJIL:F

    iput-boolean p7, p0, LX/0pEZ;->LLJJJJ:Z

    iput-object p8, p0, LX/0pEZ;->LLJJJJJIL:Ljava/lang/String;

    iput p9, p0, LX/0pEZ;->LLJJJJLIIL:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v1, p0, LX/0pEZ;->LL:Landroid/graphics/Rect;

    iget-object v2, p0, LX/0pEZ;->LLJJIJI:LX/0Aql;

    iget-object v3, p0, LX/0pEZ;->LLJJIJIIJIL:Landroid/graphics/RectF;

    iget v4, p0, LX/0pEZ;->LLJJIJIL:F

    const/4 v5, 0x1

    iget v6, p0, LX/0pEZ;->LLJJJ:F

    iget v7, p0, LX/0pEZ;->LLJJJIL:F

    iget-boolean v8, p0, LX/0pEZ;->LLJJJJ:Z

    iget-object v9, p0, LX/0pEZ;->LLJJJJJIL:Ljava/lang/String;

    iget v10, p0, LX/0pEZ;->LLJJJJLIIL:F

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0pEa;

    invoke-direct/range {v0 .. v10}, LX/0pEa;-><init>(Landroid/graphics/Rect;LX/0Aql;Landroid/graphics/RectF;FZFFZLjava/lang/String;F)V

    return-object v0
.end method
