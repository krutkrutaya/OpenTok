.class public final LX/1aIr;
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
.field public final synthetic LL:LX/1aIm;

.field public final synthetic LLJJIJI:LX/1aIh;


# direct methods
.method public constructor <init>(LX/1aIm;LX/1aIh;)V
    .locals 1

    iput-object p1, p0, LX/1aIr;->LL:LX/1aIm;

    iput-object p2, p0, LX/1aIr;->LLJJIJI:LX/1aIh;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/1aIr;->LL:LX/1aIm;

    iget-object v1, p0, LX/1aIr;->LLJJIJI:LX/1aIh;

    iget-object v0, v0, LX/1aIm;->LJIILJJIL:LX/1aIh;

    if-ne v0, v1, :cond_0

    iget-boolean v0, v1, LX/1aIh;->LJIIIIZZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1aIh;->LJIIIIZZ:Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
