.class public final LX/0dtK;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0dsQ;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0dtJ;


# direct methods
.method public constructor <init>(LX/0dtF;)V
    .locals 1

    iput-object p1, p0, LX/0dtK;->LL:LX/0dtJ;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0dsQ;

    iget-object v0, p0, LX/0dtK;->LL:LX/0dtJ;

    invoke-interface {v0, p1}, LX/0dtJ;->LIZ(LX/0dsQ;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
