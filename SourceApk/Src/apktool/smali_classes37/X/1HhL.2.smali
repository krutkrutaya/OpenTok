.class public final LX/1HhL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/0Na5;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0Na5;)V
    .locals 0

    iput-object p1, p0, LX/1HhL;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1HhL;->LLJJIJI:LX/0Na5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 6

    invoke-static {}, LX/0cE7;->LIZ()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    new-instance v3, Lkotlin/jvm/internal/AwS173S1100000_35_I1;

    iget-object v2, p0, LX/1HhL;->LL:Ljava/lang/String;

    iget-object v1, p0, LX/1HhL;->LLJJIJI:LX/0Na5;

    const/4 v0, 0x2

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS173S1100000_35_I1;-><init>(Ljava/lang/String;LX/0Na5;I)V

    new-instance v1, LX/02AA;

    const v0, -0x55f87bae

    invoke-direct {v1, v5, v0, v3}, LX/02AA;-><init>(ZILX/02zB;)V

    invoke-static {v4, v1}, LX/0tYV;->LIZIZ(Landroid/content/Context;LX/038Y;)Ljava/lang/Integer;

    return v5

    :cond_0
    new-instance v4, LX/12Vv;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, LX/1HhL;->LL:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v3, Lkotlin/jvm/internal/AwS119S1100000_35_I1;

    iget-object v2, p0, LX/1HhL;->LL:Ljava/lang/String;

    iget-object v1, p0, LX/1HhL;->LLJJIJI:LX/0Na5;

    const/16 v0, 0x19

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS119S1100000_35_I1;-><init>(Ljava/lang/String;LX/0Na5;I)V

    invoke-static {v4, v3}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v4}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return v5
.end method
