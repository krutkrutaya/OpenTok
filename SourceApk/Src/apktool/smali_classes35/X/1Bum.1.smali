.class public final LX/1Bum;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1CDb;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Bxc;


# direct methods
.method public constructor <init>(LX/1Bxc;)V
    .locals 1

    iput-object p1, p0, LX/1Bum;->LL:LX/1Bxc;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/1CDb;

    iget-object v1, p0, LX/1Bum;->LL:LX/1Bxc;

    iget-object v0, v1, LX/1Bxc;->LIZIZ:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, LX/1Bxc;->LIZIZ(LX/1CDb;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
