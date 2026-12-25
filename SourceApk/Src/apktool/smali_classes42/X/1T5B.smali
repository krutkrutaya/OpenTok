.class public final LX/1T5B;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/12rJ;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/1T5G;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/05Kr;

.field public final synthetic LLJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LX/0Chm;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Z


# direct methods
.method public constructor <init>(ILX/1T5G;ZLX/05Kr;Ljava/util/Map;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/1T5G;",
            "Z",
            "LX/05Kr;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "+",
            "LX/0Chm;",
            ">;Z)V"
        }
    .end annotation

    iput p1, p0, LX/1T5B;->LL:I

    iput-object p2, p0, LX/1T5B;->LLJJIJI:LX/1T5G;

    iput-boolean p3, p0, LX/1T5B;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/1T5B;->LLJJIJIL:LX/05Kr;

    iput-object p5, p0, LX/1T5B;->LLJJJ:Ljava/util/Map;

    iput-boolean p6, p0, LX/1T5B;->LLJJJIL:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/12rJ;

    new-instance v1, LX/12rB;

    invoke-direct {v1}, LX/12rB;-><init>()V

    iget v0, p0, LX/1T5B;->LL:I

    iget-object v3, p0, LX/1T5B;->LLJJIJI:LX/1T5G;

    iget-boolean v4, p0, LX/1T5B;->LLJJIJIIJIL:Z

    iget-object v5, p0, LX/1T5B;->LLJJIJIL:LX/05Kr;

    iget-object v6, p0, LX/1T5B;->LLJJJ:Ljava/util/Map;

    iget-boolean v7, p0, LX/1T5B;->LLJJJIL:Z

    iput v0, v1, LX/12rB;->LIZIZ:I

    new-instance v2, LX/1T5E;

    invoke-direct/range {v2 .. v7}, LX/1T5E;-><init>(LX/1T5G;ZLX/05Kr;Ljava/util/Map;Z)V

    iput-object v2, v1, LX/12rB;->LIZLLL:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v1}, LX/12rJ;->LIZ(LX/12rB;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
