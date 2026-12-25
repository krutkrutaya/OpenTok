.class public final LX/0MD6;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1IVS<",
        "LX/1XoD;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1XoD;


# direct methods
.method public constructor <init>(LX/1XoD;)V
    .locals 1

    iput-object p1, p0, LX/0MD6;->LL:LX/1XoD;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1IVS;

    iget-object v0, p0, LX/0MD6;->LL:LX/1XoD;

    invoke-interface {p1, v0}, LX/1IVS;->v8(LX/0usa;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
