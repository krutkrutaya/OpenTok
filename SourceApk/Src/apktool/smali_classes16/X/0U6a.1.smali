.class public final LX/0U6a;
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
.field public final synthetic LL:Landroid/view/LayoutInflater;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Landroid/view/ViewGroup;

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)V
    .locals 1

    iput-object p2, p0, LX/0U6a;->LL:Landroid/view/LayoutInflater;

    iput p1, p0, LX/0U6a;->LLJJIJI:I

    iput-object p3, p0, LX/0U6a;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    iput-boolean p4, p0, LX/0U6a;->LLJJIJIL:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0U6a;->LL:Landroid/view/LayoutInflater;

    iget v2, p0, LX/0U6a;->LLJJIJI:I

    iget-object v1, p0, LX/0U6a;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    iget-boolean v0, p0, LX/0U6a;->LLJJIJIL:Z

    invoke-static {v2, v3, v1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
