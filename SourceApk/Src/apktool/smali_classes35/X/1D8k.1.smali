.class public abstract LX/1D8k;
.super LX/1D4S;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VIEW:",
        "Landroid/view/View;",
        "DATA:",
        "Ljava/lang/Object;",
        "STY",
        "LE:Ljava/lang/Object;",
        "STY",
        "LE_HANDLER::Lr2d/b$a<",
        "TSTY",
        "LE;",
        ">;>",
        "LX/1D4S<",
        "TVIEW;TDATA;>;"
    }
.end annotation


# instance fields
.field public LJ:LX/1D8m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TSTY",
            "LE_HANDLER;"
        }
    .end annotation
.end field

.field public final LJFF:LX/02zH;

.field public LJI:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TSTY",
            "LE;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVIEW;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, LX/1D4S;-><init>(Landroid/view/View;Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x3c6

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1D8k;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1D8k;->LJFF:LX/02zH;

    return-void
.end method


# virtual methods
.method public abstract LJIIJJI()LX/1D8m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TSTY",
            "LE_HANDLER;"
        }
    .end annotation
.end method

.method public final LJIIL()LX/1D8m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TSTY",
            "LE_HANDLER;"
        }
    .end annotation

    iget-object v0, p0, LX/1D8k;->LJ:LX/1D8m;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1D8k;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1D8m;

    :cond_0
    return-object v0
.end method
