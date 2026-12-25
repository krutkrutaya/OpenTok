.class public final LX/02NW;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/00gk;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/00O9;


# direct methods
.method public constructor <init>(LX/00O9;)V
    .locals 1

    iput-object p1, p0, LX/02NW;->LL:LX/00O9;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/00gk;

    iget-object v1, p1, LX/00gk;->LIZ:Landroid/view/KeyEvent;

    sget-object v0, LX/01Mt;->LIZ:LX/01z5;

    invoke-virtual {v0, v1}, LX/01z5;->LIZ(Landroid/view/KeyEvent;)LX/01Mf;

    move-result-object v2

    sget-object v0, LX/01Mf;->COPY:LX/01Mf;

    const/4 v1, 0x1

    if-ne v2, v0, :cond_0

    iget-object v0, p0, LX/02NW;->LL:LX/00O9;

    invoke-virtual {v0}, LX/00O9;->LIZIZ()V

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
