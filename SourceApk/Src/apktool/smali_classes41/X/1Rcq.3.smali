.class public final LX/1Rcq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00R7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/00R7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/035V;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/035V;LX/1Rcn;)V
    .locals 0

    iput-object p1, p0, LX/1Rcq;->LL:LX/035V;

    iput-object p2, p0, LX/1Rcq;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/00Qx;

    iget-object v0, p0, LX/1Rcq;->LL:LX/035V;

    iget-object v0, v0, LX/035V;->LLJLL:LX/01de;

    invoke-virtual {v0, p1}, LX/01de;->setComposition(LX/00Qx;)V

    iget-object v0, p0, LX/1Rcq;->LL:LX/035V;

    iget-object v1, v0, LX/035V;->LLJLL:LX/01de;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01de;->setRepeatCount(I)V

    iget-object v0, p0, LX/1Rcq;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
