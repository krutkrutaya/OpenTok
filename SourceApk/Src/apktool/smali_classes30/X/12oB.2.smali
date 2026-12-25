.class public final LX/12oB;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Landroid/view/ViewGroup;

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;ILandroid/view/ViewGroup;Z)V
    .locals 1

    iput-object p1, p0, LX/12oB;->LL:Landroid/content/Context;

    iput p2, p0, LX/12oB;->LLJJIJI:I

    iput-object p3, p0, LX/12oB;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    iput-boolean p4, p0, LX/12oB;->LLJJIJIL:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/12oB;->LL:Landroid/content/Context;

    iget v2, p0, LX/12oB;->LLJJIJI:I

    iget-object v1, p0, LX/12oB;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    iget-boolean v0, p0, LX/12oB;->LLJJIJIL:Z

    invoke-static {v3, v2, v1, v0}, LX/04Hp;->LIZIZ(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
