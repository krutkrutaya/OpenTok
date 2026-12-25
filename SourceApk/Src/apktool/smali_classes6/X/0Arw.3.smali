.class public final LX/0Arw;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0KKi;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Aqs;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Aqs<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Aqs;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Aqs<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Arw;->LL:LX/0Aqs;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0Arw;->LL:LX/0Aqs;

    iget-object v0, v0, LX/0Aqs;->LIZLLL:LX/0Aqn;

    if-nez v0, :cond_0

    const/4 v4, 0x0

    return-object v4

    :cond_0
    new-instance v4, LX/0KKi;

    iget-object v0, p0, LX/0Arw;->LL:LX/0Aqs;

    invoke-virtual {v0}, LX/0Aqs;->LJ()LX/0Aqn;

    move-result-object v0

    iget-object v0, v0, LX/0Aqn;->LJIIJJI:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v3

    new-instance v2, LX/0KKj;

    iget-object v0, p0, LX/0Arw;->LL:LX/0Aqs;

    invoke-direct {v2, v0}, LX/0KKj;-><init>(LX/0Aqs;)V

    new-instance v1, LX/0KKk;

    iget-object v0, p0, LX/0Arw;->LL:LX/0Aqs;

    invoke-direct {v1, v0}, LX/0KKk;-><init>(LX/0Aqs;)V

    const-string v0, "feed_interact"

    invoke-direct {v4, v3, v2, v1, v0}, LX/0KKi;-><init>(Landroidx/lifecycle/Lifecycle;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    return-object v4
.end method
