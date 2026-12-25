.class public final LX/0K9Z;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0LNO;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    iput-object p1, p0, LX/0K9Z;->LL:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0LNO;

    invoke-virtual {p1}, LX/0LNO;->LIZJ()LX/0Ob0;

    move-result-object v0

    instance-of v0, v0, LX/1bhn;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0K9Z;->LL:Ljava/lang/Object;

    invoke-virtual {p1}, LX/0LNO;->LIZLLL()LX/0LNl;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0LNj;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
