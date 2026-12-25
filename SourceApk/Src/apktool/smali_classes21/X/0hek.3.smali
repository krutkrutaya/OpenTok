.class public final LX/0hek;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0hee;

.field public final synthetic LLJJIJI:LX/0hey;


# direct methods
.method public constructor <init>(LX/0hee;LX/0hey;)V
    .locals 1

    iput-object p1, p0, LX/0hek;->LL:LX/0hee;

    iput-object p2, p0, LX/0hek;->LLJJIJI:LX/0hey;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0hek;->LL:LX/0hee;

    iget-object v0, p0, LX/0hek;->LLJJIJI:LX/0hey;

    invoke-static {v1, v0}, LX/0hee;->LJIJJ(LX/0hee;LX/0hey;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
