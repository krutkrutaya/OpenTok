.class public final LX/0rfi;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Unit;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0TZq;

.field public final synthetic LLJJIJI:LX/0ScH;


# direct methods
.method public constructor <init>(LX/0TZq;LX/0ScH;)V
    .locals 1

    iput-object p1, p0, LX/0rfi;->LL:LX/0TZq;

    iput-object p2, p0, LX/0rfi;->LLJJIJI:LX/0ScH;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0rfi;->LL:LX/0TZq;

    iget-object v0, p0, LX/0rfi;->LLJJIJI:LX/0ScH;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ScH;->getContentView()Landroid/view/View;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/0TZq;->onClick(Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
