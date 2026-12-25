.class public final LX/0KaD;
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
.field public final synthetic LL:Landroid/app/Activity;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Landroid/view/ViewGroup;

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(ILandroid/app/Activity;Landroid/view/ViewGroup;Z)V
    .locals 1

    iput-object p2, p0, LX/0KaD;->LL:Landroid/app/Activity;

    iput p1, p0, LX/0KaD;->LLJJIJI:I

    iput-object p3, p0, LX/0KaD;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    iput-boolean p4, p0, LX/0KaD;->LLJJIJIL:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0KaD;->LL:Landroid/app/Activity;

    iget v2, p0, LX/0KaD;->LLJJIJI:I

    iget-object v1, p0, LX/0KaD;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    iget-boolean v0, p0, LX/0KaD;->LLJJIJIL:Z

    invoke-static {v2, v3, v1, v0}, LX/01I2;->LIZLLL(ILandroid/app/Activity;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
