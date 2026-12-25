.class public final LX/0UE4;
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

    iput-object p1, p0, LX/0UE4;->LL:LX/033M;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0AJD;

    iget-object v0, p0, LX/0UE4;->LL:LX/033M;

    iput-object v0, p1, LX/0AJD;->LIZLLL:LX/033M;

    new-instance v1, LX/0UE5;

    invoke-direct {v1}, LX/0UE5;-><init>()V

    iget-object v0, p1, LX/0AJD;->LJFF:LX/0AJw;

    invoke-virtual {v1, v0}, LX/0UE5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0AIL;->SOCIAL_RELEVANT_EVENT:LX/0AIL;

    iput-object v0, p1, LX/0AJD;->LIZJ:LX/0AIL;

    new-instance v0, LX/0UE6;

    invoke-direct {v0}, LX/0UE6;-><init>()V

    invoke-virtual {p1, v0}, LX/0AJD;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
