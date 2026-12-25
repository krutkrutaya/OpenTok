.class public final LX/0C9t;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/graphics/drawable/Drawable;",
        "Landroid/graphics/drawable/Drawable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/05HJ;

.field public final synthetic LLJJIJI:LX/055J;


# direct methods
.method public constructor <init>(LX/05HJ;LX/055J;)V
    .locals 1

    iput-object p1, p0, LX/0C9t;->LL:LX/05HJ;

    iput-object p2, p0, LX/0C9t;->LLJJIJI:LX/055J;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroid/graphics/drawable/Drawable;

    check-cast p2, Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, LX/0C9t;->LL:LX/05HJ;

    iget-object v0, p0, LX/0C9t;->LLJJIJI:LX/055J;

    invoke-interface {v0}, LX/055J;->tag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05HJ;->LJIIJJI(Ljava/lang/Object;)LX/05wj;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/05wj;->LJII:Landroid/graphics/drawable/Drawable;

    iput-object p2, v0, LX/05wj;->LJIIIIZZ:Landroid/graphics/drawable/Drawable;

    new-instance v1, LX/0OFB;

    invoke-direct {v1, v0}, LX/0OFB;-><init>(LX/05wj;)V

    iget-object v0, v0, LX/05wj;->LIZLLL:LX/05wp;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/0OFB;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
