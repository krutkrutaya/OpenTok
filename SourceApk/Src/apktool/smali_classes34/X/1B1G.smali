.class public final LX/1B1G;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/1BQc;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:Landroid/util/AttributeSet;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/0Rif;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILX/0Rif;)V
    .locals 1

    iput-object p1, p0, LX/1B1G;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/1B1G;->LLJJIJI:Landroid/util/AttributeSet;

    iput p3, p0, LX/1B1G;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/1B1G;->LLJJIJIL:LX/0Rif;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, LX/1BQc;

    iget-object v2, p0, LX/1B1G;->LL:Landroid/content/Context;

    iget-object v1, p0, LX/1B1G;->LLJJIJI:Landroid/util/AttributeSet;

    iget v0, p0, LX/1B1G;->LLJJIJIIJIL:I

    invoke-direct {v3, v2, v1, v0}, LX/1BQc;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iget-object v0, p0, LX/1B1G;->LLJJIJIL:LX/0Rif;

    invoke-virtual {v3, v0}, LX/1BQc;->LIZ(LX/035a;)V

    iget-object v0, p0, LX/1B1G;->LLJJIJIL:LX/0Rif;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v3
.end method
