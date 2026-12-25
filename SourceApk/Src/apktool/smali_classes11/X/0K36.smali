.class public final LX/0K36;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0AJD;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/033M;


# direct methods
.method public constructor <init>(LX/033M;)V
    .locals 1

    iput-object p1, p0, LX/0K36;->LL:LX/033M;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0AJD;

    iget-object v0, p0, LX/0K36;->LL:LX/033M;

    iput-object v0, p1, LX/0AJD;->LIZLLL:LX/033M;

    new-instance v1, LX/0IDw;

    invoke-direct {v1}, LX/0IDw;-><init>()V

    iget-object v0, p1, LX/0AJD;->LJ:LX/0AJJ;

    invoke-virtual {v1, v0}, LX/0IDw;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0IDx;

    invoke-direct {v0}, LX/0IDx;-><init>()V

    invoke-virtual {p1, v0}, LX/0AJD;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
