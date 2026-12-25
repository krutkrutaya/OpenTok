.class public final LX/0Mnh;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lh2;


# direct methods
.method public constructor <init>(Lh2;)V
    .locals 1

    iput-object p1, p0, LX/0Mnh;->LL:Lh2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0Mnh;->LL:Lh2;

    invoke-virtual {v0}, Lh2;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Mnh;->LL:Lh2;

    iget-object v1, v0, Lh2;->LJJ:LX/0yqt;

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    invoke-interface {v1, v0}, LX/0yqt;->LIZ(I)V

    :cond_0
    sget-object v0, LX/0JQT;->LIZ:LX/0JQT;

    iget-object v1, p0, LX/0Mnh;->LL:Lh2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0JQT;->LIZJ(Lh2;Z)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
