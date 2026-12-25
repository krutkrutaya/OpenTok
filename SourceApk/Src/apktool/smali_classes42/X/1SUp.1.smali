.class public final LX/1SUp;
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
.field public final synthetic LL:LX/0T5X;

.field public final synthetic LLJJIJI:LX/0T5c;


# direct methods
.method public constructor <init>(LX/0T5X;LX/0T5c;)V
    .locals 1

    iput-object p1, p0, LX/1SUp;->LL:LX/0T5X;

    iput-object p2, p0, LX/1SUp;->LLJJIJI:LX/0T5c;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/1SUp;->LL:LX/0T5X;

    iget-object v1, v0, LX/0T5X;->LIZIZ:LX/0T5l;

    iget-object v0, p0, LX/1SUp;->LLJJIJI:LX/0T5c;

    invoke-interface {v1, v0}, LX/0T5l;->LIZ(LX/0T5c;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
