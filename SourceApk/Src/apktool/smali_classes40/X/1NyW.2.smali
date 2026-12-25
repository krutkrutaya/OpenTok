.class public final LX/1NyW;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/CharSequence;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/0MZF;


# direct methods
.method public constructor <init>(LX/0MZF;Z)V
    .locals 1

    iput-boolean p2, p0, LX/1NyW;->LL:Z

    iput-object p1, p0, LX/1NyW;->LLJJIJI:LX/0MZF;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/CharSequence;

    iget-boolean v0, p0, LX/1NyW;->LL:Z

    if-eqz v0, :cond_2

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/1NyW;->LLJJIJI:LX/0MZF;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0MZF;->LIZIZ()V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/1NyW;->LLJJIJI:LX/0MZF;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0MZF;->setPreTitle(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method
