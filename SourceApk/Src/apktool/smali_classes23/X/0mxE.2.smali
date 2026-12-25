.class public final LX/0mxE;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/app/Dialog;

.field public final synthetic LLJJIJI:LX/0FRN;

.field public final synthetic LLJJIJIIJIL:LX/1Ohl;

.field public final synthetic LLJJIJIL:LX/063X;


# direct methods
.method public constructor <init>(Landroid/app/Dialog;LX/0FRN;LX/1Ohl;LX/063X;)V
    .locals 1

    iput-object p1, p0, LX/0mxE;->LL:Landroid/app/Dialog;

    iput-object p2, p0, LX/0mxE;->LLJJIJI:LX/0FRN;

    iput-object p3, p0, LX/0mxE;->LLJJIJIIJIL:LX/1Ohl;

    iput-object p4, p0, LX/0mxE;->LLJJIJIL:LX/063X;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0mxE;->LL:Landroid/app/Dialog;

    invoke-static {v0}, LX/00fM;->LIZIZ(Landroid/app/Dialog;)V

    iget-object v2, p0, LX/0mxE;->LLJJIJI:LX/0FRN;

    iget-object v1, p0, LX/0mxE;->LLJJIJIIJIL:LX/1Ohl;

    iget-object v0, p0, LX/0mxE;->LLJJIJIL:LX/063X;

    invoke-virtual {v2, v1, v0}, LX/0Es2;->LJIILL(Landroid/view/View;LX/063X;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
