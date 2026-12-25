.class public final LX/0MuV;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0MuW;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0MuT;


# direct methods
.method public constructor <init>(LX/0MuT;)V
    .locals 1

    iput-object p1, p0, LX/0MuV;->LL:LX/0MuT;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/0MuW;

    iget-object v0, p0, LX/0MuV;->LL:LX/0MuT;

    iget-object v1, v0, LX/0MuT;->LIZIZ:LX/0MuU;

    iget-object v0, v0, LX/0MuT;->LIZ:LX/0COL;

    invoke-direct {v2, v1, v0}, LX/0MuW;-><init>(LX/0MuU;LX/0COL;)V

    return-object v2
.end method
