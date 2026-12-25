.class public final LX/1QT6;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/01IR;


# direct methods
.method public constructor <init>(LX/01xT;)V
    .locals 1

    iput-object p1, p0, LX/1QT6;->LL:LX/01IR;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v2, LX/1QT5;->LIZ:Ljava/lang/String;

    sget-object v0, LX/1QSS;->LIZIZ:LX/1QSS;

    invoke-virtual {v0}, LX/1QSS;->LIZJ()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1QT6;->LL:LX/01IR;

    invoke-static {}, LX/1QT5;->LIZIZ()LX/01dU;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01IR;->LIZ(LX/01dU;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
