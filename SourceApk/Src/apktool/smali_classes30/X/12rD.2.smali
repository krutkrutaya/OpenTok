.class public final LX/12rD;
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
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Landroid/view/View$OnClickListener;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Landroid/content/Context;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/view/View$OnClickListener;Ljava/lang/String;Landroid/content/Context;)V
    .locals 1

    iput-object p1, p0, LX/12rD;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/12rD;->LLJJIJI:Landroid/view/View$OnClickListener;

    iput-object p3, p0, LX/12rD;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/12rD;->LLJJIJIL:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/12rJ;

    new-instance v4, LX/12rB;

    invoke-direct {v4}, LX/12rB;-><init>()V

    iget-object v0, p0, LX/12rD;->LL:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, v4, LX/12rB;->LIZJ:Ljava/lang/CharSequence;

    new-instance v3, Lkotlin/jvm/internal/AwS101S1100000_17_I1;

    iget-object v2, p0, LX/12rD;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/12rD;->LLJJIJIL:Landroid/content/Context;

    const/4 v0, 0x4

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS101S1100000_17_I1;-><init>(Ljava/lang/String;Landroid/content/Context;I)V

    iput-object v3, v4, LX/12rB;->LIZ:Lkotlin/jvm/internal/AwS101S1100000_17_I1;

    iget-object v0, p0, LX/12rD;->LLJJIJI:Landroid/view/View$OnClickListener;

    iput-object v0, v4, LX/12rB;->LIZLLL:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v4}, LX/12rJ;->LIZ(LX/12rB;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
