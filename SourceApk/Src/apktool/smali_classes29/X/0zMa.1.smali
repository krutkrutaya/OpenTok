.class public final LX/0zMa;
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
.field public final synthetic LL:LX/07k3;

.field public final synthetic LLJJIJI:LX/0zMc;

.field public final synthetic LLJJIJIIJIL:LX/03KK;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Landroid/graphics/Rect;

.field public final synthetic LLJJJJ:J

.field public final synthetic LLJJJJJIL:J


# direct methods
.method public constructor <init>(IJJLandroid/graphics/Rect;LX/0zMc;Ljava/util/List;LX/03KK;LX/07k3;)V
    .locals 1

    iput-object p10, p0, LX/0zMa;->LL:LX/07k3;

    iput-object p7, p0, LX/0zMa;->LLJJIJI:LX/0zMc;

    iput-object p9, p0, LX/0zMa;->LLJJIJIIJIL:LX/03KK;

    iput p1, p0, LX/0zMa;->LLJJIJIL:I

    iput-object p8, p0, LX/0zMa;->LLJJJ:Ljava/util/List;

    iput-object p6, p0, LX/0zMa;->LLJJJIL:Landroid/graphics/Rect;

    iput-wide p2, p0, LX/0zMa;->LLJJJJ:J

    iput-wide p4, p0, LX/0zMa;->LLJJJJJIL:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v9, p0, LX/0zMa;->LL:LX/07k3;

    iget-wide v2, v9, LX/07k3;->element:J

    iget-object v6, p0, LX/0zMa;->LLJJIJI:LX/0zMc;

    iget-wide v0, v6, LX/0zMc;->LJIIJJI:J

    sub-long/2addr v4, v0

    add-long/2addr v2, v4

    iput-wide v2, v9, LX/07k3;->element:J

    iget-object v8, p0, LX/0zMa;->LLJJIJIIJIL:LX/03KK;

    iget v0, v8, LX/03KK;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/03KK;->element:I

    iget v0, p0, LX/0zMa;->LLJJIJIL:I

    iget-object v7, p0, LX/0zMa;->LLJJJ:Ljava/util/List;

    iget-object v5, p0, LX/0zMa;->LLJJJIL:Landroid/graphics/Rect;

    iget-wide v1, p0, LX/0zMa;->LLJJJJ:J

    iget-wide v3, p0, LX/0zMa;->LLJJJJJIL:J

    invoke-static/range {v0 .. v9}, LX/0zMZ;->LIZIZ(IJJLandroid/graphics/Rect;LX/0zMc;Ljava/util/List;LX/03KK;LX/07k3;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
