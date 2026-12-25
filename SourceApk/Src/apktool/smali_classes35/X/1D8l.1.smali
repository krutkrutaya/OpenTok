.class public abstract LX/1D8l;
.super LX/1D5j;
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
        "LE_HANDLER::Lw4d/b$a<",
        "TSTY",
        "LE;",
        ">;>",
        "LX/1D5j<",
        "TVIEW;TDATA;>;"
    }
.end annotation


# instance fields
.field public LIZLLL:LX/1D8n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TSTY",
            "LE_HANDLER;"
        }
    .end annotation
.end field

.field public final LJ:LX/02zH;

.field public LJFF:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TSTY",
            "LE;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVIEW;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/1D5j;-><init>(Landroid/view/View;)V

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x469

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1D8l;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1D8l;->LJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public abstract LJ()LX/1D8n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TSTY",
            "LE_HANDLER;"
        }
    .end annotation
.end method

.method public final LJFF()LX/1D8n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TSTY",
            "LE_HANDLER;"
        }
    .end annotation

    iget-object v0, p0, LX/1D8l;->LIZLLL:LX/1D8n;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1D8l;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1D8n;

    :cond_0
    return-object v0
.end method
