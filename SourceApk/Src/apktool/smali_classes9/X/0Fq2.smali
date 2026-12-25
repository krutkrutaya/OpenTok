.class public final LX/0Fq2;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0uW9;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0FoP;


# direct methods
.method public constructor <init>(LX/0FoP;)V
    .locals 1

    iput-object p1, p0, LX/0Fq2;->LL:LX/0FoP;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    new-instance v4, LX/0uW9;

    iget-object v0, p0, LX/0Fq2;->LL:LX/0FoP;

    iget-object v3, v0, LX/0FoP;->LIZ:LX/0CIy;

    iget-object v2, v0, LX/0FoP;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0FoP;->LIZIZ()LX/0HYe;

    move-result-object v1

    iget-object v0, p0, LX/0Fq2;->LL:LX/0FoP;

    invoke-virtual {v0}, LX/0FoP;->LJIIIIZZ()LX/0Hh6;

    move-result-object v0

    invoke-direct {v4, v3, v2, v1, v0}, LX/0uW9;-><init>(LX/0CIy;LX/0C8m;LX/0HYe;LX/0Hh6;)V

    return-object v4
.end method
