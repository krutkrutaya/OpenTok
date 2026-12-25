.class public final LX/0Sml;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Smo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0SmW;


# direct methods
.method public constructor <init>(LX/0SmW;)V
    .locals 1

    iput-object p1, p0, LX/0Sml;->LL:LX/0SmW;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0Smo;

    iget v1, p1, LX/0Smo;->LIZ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Sml;->LL:LX/0SmW;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0SmW;->LLJJL:Z

    invoke-virtual {v1, v0}, LX/0SmW;->LJ(Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
