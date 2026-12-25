.class public final LX/1m9a;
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
.field public final synthetic LL:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;


# direct methods
.method public constructor <init>(ILandroid/content/Context;Landroidx/recyclerview/widget/LinearLayoutManager;)V
    .locals 1

    iput-object p3, p0, LX/1m9a;->LL:Landroidx/recyclerview/widget/LinearLayoutManager;

    iput p1, p0, LX/1m9a;->LLJJIJI:I

    iput-object p2, p0, LX/1m9a;->LLJJIJIIJIL:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/1m9a;->LL:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget v1, p0, LX/1m9a;->LLJJIJI:I

    iget-object v0, p0, LX/1m9a;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-static {v2, v1, v0}, LX/1m3G;->LIZIZ(Landroidx/recyclerview/widget/LinearLayoutManager;ILandroid/content/Context;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
