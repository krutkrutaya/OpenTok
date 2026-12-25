.class public final LX/0OGg;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0PsU;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget v0, LX/0PsU;->LIZIZ:I

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJIIZI()V

    new-instance v1, LX/0Pu0;

    invoke-direct {v1}, LX/0Pu0;-><init>()V

    new-instance v0, LX/0PsU;

    invoke-direct {v0, v1}, LX/0PsU;-><init>(LX/0Ptz;)V

    return-object v0
.end method
