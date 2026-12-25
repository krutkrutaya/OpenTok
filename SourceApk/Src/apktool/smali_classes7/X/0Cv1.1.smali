.class public final LX/0Cv1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0GjC<",
        "LX/0Giw;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0CPg;


# direct methods
.method public constructor <init>(LX/0CPg;)V
    .locals 1

    iput-object p1, p0, LX/0Cv1;->LL:LX/0CPg;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v2, LX/0D74;->LJII:LX/0D74;

    sget-object v1, LX/0D71;->SESSION_ID:LX/0D71;

    iget-object v0, p0, LX/0Cv1;->LL:LX/0CPg;

    invoke-virtual {v2, v1, v0}, LX/0D6Z;->LIZIZ(LX/0D71;LX/0CPg;)LX/0GjC;

    move-result-object v0

    return-object v0
.end method
