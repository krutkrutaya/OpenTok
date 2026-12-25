.class public final LX/0T8m;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Unit;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0S4y;


# direct methods
.method public constructor <init>(LX/0S4y;)V
    .locals 1

    iput-object p1, p0, LX/0T8m;->LL:LX/0S4y;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0T8m;->LL:LX/0S4y;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0S4y;->LJI:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0S4y;->LJFF:Z

    iput-boolean v0, v1, LX/0S4y;->LJ:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
