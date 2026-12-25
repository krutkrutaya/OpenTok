.class public final LX/0K6n;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/16RP;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/10PT;


# direct methods
.method public constructor <init>(LX/10PT;)V
    .locals 1

    iput-object p1, p0, LX/0K6n;->LL:LX/10PT;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/16RP;

    iget-boolean v0, p1, LX/16RP;->LIZJ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0K6n;->LL:LX/10PT;

    check-cast v0, LX/1SQG;

    invoke-virtual {v0}, LX/1SQG;->onComplete()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
