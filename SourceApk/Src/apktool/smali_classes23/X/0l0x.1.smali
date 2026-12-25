.class public final LX/0l0x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05lY;


# instance fields
.field public final synthetic LL:Landroid/view/ViewGroup;

.field public final synthetic LLJJIJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Ljava/util/Map;LX/0aYV;)V
    .locals 0

    iput-object p1, p0, LX/0l0x;->LL:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/0l0x;->LLJJIJI:Ljava/util/Map;

    iput-object p3, p0, LX/0l0x;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLLLILI(Z)V
    .locals 0

    return-void
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, LX/0l0x;->LL:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    iget-object v1, p0, LX/0l0x;->LL:Landroid/view/ViewGroup;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    sget-object v0, LX/0l0w;->LIZ:LX/0l0w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0l0w;->LIZIZ:LX/0BIb;

    if-eqz v1, :cond_0

    sget-boolean v0, LX/0BIb;->LLLLLJLJLL:Z

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0BIb;->LJJI(Z)Z

    :cond_0
    const/4 v0, 0x0

    sput-object v0, LX/0l0w;->LIZIZ:LX/0BIb;

    iget-object v0, p0, LX/0l0x;->LLJJIJI:Ljava/util/Map;

    invoke-static {v0}, LX/0l0w;->LIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "subs_post_purchase_education_click_got_it"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0l0x;->LLJJIJI:Ljava/util/Map;

    invoke-static {v0}, LX/0l0w;->LIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "subs_post_purchase_education_dismiss"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0l0x;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final refresh()V
    .locals 0

    return-void
.end method
