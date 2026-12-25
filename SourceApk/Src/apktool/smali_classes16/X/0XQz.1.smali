.class public final LX/0XQz;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/view/ViewGroup;

.field public final synthetic LLJJIJI:LX/07ZM;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;LX/07ZM;)V
    .locals 1

    iput-object p1, p0, LX/0XQz;->LL:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/0XQz;->LLJJIJI:LX/07ZM;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0XQz;->LL:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0XQz;->LLJJIJI:LX/07ZM;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
