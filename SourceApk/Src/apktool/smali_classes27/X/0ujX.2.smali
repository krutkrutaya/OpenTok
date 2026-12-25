.class public final LX/0ujX;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0CCl;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0ujW;


# direct methods
.method public constructor <init>(LX/0ujW;)V
    .locals 1

    iput-object p1, p0, LX/0ujX;->LL:LX/0ujW;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0ujX;->LL:LX/0ujW;

    iget-object v0, v0, LX/0ujW;->LIZ:LX/0COL;

    invoke-interface {v0}, LX/0COL;->LIZ()LX/0COU;

    move-result-object v0

    iget-object v0, v0, LX/0COU;->LIZ:LX/0COL;

    invoke-interface {v0}, LX/0COL;->LJ()LX/0Bx3;

    move-result-object v0

    invoke-interface {v0}, LX/0Bx3;->LIZ()LX/0Bxm;

    move-result-object v1

    const-string v0, "MediaAuthCache"

    invoke-interface {v1, v0}, LX/0Bxm;->LIZIZ(Ljava/lang/String;)LX/0CCl;

    move-result-object v0

    return-object v0
.end method
