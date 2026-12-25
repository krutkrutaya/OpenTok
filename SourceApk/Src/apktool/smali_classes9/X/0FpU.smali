.class public final LX/0FpU;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0ul2;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0FoP;


# direct methods
.method public constructor <init>(LX/0FoP;)V
    .locals 1

    iput-object p1, p0, LX/0FpU;->LL:LX/0FoP;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/0ul2;

    iget-object v0, p0, LX/0FpU;->LL:LX/0FoP;

    iget-object v1, v0, LX/0FoP;->LIZ:LX/0CIy;

    iget-object v0, v0, LX/0FoP;->LIZIZ:LX/0C8m;

    invoke-direct {v2, v1, v0}, LX/0ul2;-><init>(LX/0CIy;LX/0C8m;)V

    return-object v2
.end method
