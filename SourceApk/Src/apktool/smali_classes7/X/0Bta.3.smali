.class public final LX/0Bta;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0HSF;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0BtG;


# direct methods
.method public constructor <init>(LX/0BtG;)V
    .locals 1

    iput-object p1, p0, LX/0Bta;->LL:LX/0BtG;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0HSF;

    iget-object v2, p0, LX/0Bta;->LL:LX/0BtG;

    new-instance v1, LX/0FPf;

    const/4 v0, 0x1

    invoke-direct {v1, p1, v0}, LX/0FPf;-><init>(LX/0HSF;I)V

    invoke-virtual {v2, v1}, LX/0BtG;->LJIJI(LX/0BwE;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
