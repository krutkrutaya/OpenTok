.class public final LX/0xB1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0xOo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0PZz;


# direct methods
.method public constructor <init>(LX/0PZz;)V
    .locals 1

    iput-object p1, p0, LX/0xB1;->LL:LX/0PZz;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0xOo;

    new-instance v2, LX/0xOX;

    iget-object v0, p0, LX/0xB1;->LL:LX/0PZz;

    invoke-direct {v2, v0}, LX/0xOX;-><init>(LX/0PZz;)V

    const/16 v1, 0x12

    const/16 v0, 0x12c

    invoke-interface {p1, v2, v1, v0}, LX/0xOo;->mM0(LX/1VpY;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
