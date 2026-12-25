.class public final LX/1WPK;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0AVU;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1WPL;


# direct methods
.method public constructor <init>(LX/1WPL;)V
    .locals 1

    iput-object p1, p0, LX/1WPK;->LL:LX/1WPL;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0AVU;

    iget-object v1, p0, LX/1WPK;->LL:LX/1WPL;

    new-instance v0, LX/1DyW;

    invoke-direct {v0, p1}, LX/1DyW;-><init>(LX/0AVU;)V

    invoke-virtual {v1, v0}, LX/1WPL;->LIZ(LX/1WPJ;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
