.class public final LX/1TBs;
.super LX/00I5;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1TBq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1TBq<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Landroid/view/View;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1TBq;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1TBq<",
            "TT;>;TT;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1TBs;->LL:LX/1TBq;

    iput-object p2, p0, LX/1TBs;->LLJJIJI:Landroid/view/View;

    invoke-direct {p0}, LX/00I5;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v3, p0, LX/1TBs;->LL:LX/1TBq;

    new-instance v2, Lkotlin/jvm/internal/AwS412S0200000_40_I1;

    iget-object v1, p0, LX/1TBs;->LLJJIJI:Landroid/view/View;

    const/16 v0, 0x9a

    invoke-direct {v2, v3, v1, v0}, Lkotlin/jvm/internal/AwS412S0200000_40_I1;-><init>(LX/1TBq;Landroid/view/View;I)V

    invoke-static {v3, v2}, LX/1TBq;->LJI(LX/1TBq;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
