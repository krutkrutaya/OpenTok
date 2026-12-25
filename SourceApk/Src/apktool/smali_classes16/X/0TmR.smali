.class public final LX/0TmR;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0TnZ;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Pf4;


# direct methods
.method public constructor <init>(LX/0Pf4;)V
    .locals 1

    iput-object p1, p0, LX/0TmR;->LL:LX/0Pf4;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/0TnZ;

    new-instance v1, LX/0Tnd;

    iget-object v0, p0, LX/0TmR;->LL:LX/0Pf4;

    invoke-direct {v1, v0}, LX/0Tnd;-><init>(LX/0Pf4;)V

    iget-object v0, p0, LX/0TmR;->LL:LX/0Pf4;

    iget-object v0, v0, LX/0Pf4;->LIZ:LX/0TgT;

    iget-object v0, v0, LX/0TgT;->uiConfig:LX/0TfZ;

    invoke-direct {v2, v1, v0}, LX/0TnZ;-><init>(LX/0Tnd;LX/0TfZ;)V

    return-object v2
.end method
