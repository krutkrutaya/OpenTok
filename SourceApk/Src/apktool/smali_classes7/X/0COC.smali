.class public final LX/0COC;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0uao;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0CNh;


# direct methods
.method public constructor <init>(LX/0CNh;)V
    .locals 1

    iput-object p1, p0, LX/0COC;->LL:LX/0CNh;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/0uao;

    iget-object v0, p0, LX/0COC;->LL:LX/0CNh;

    iget-object v0, v0, LX/0CNh;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CON;

    invoke-direct {v1, v0}, LX/0uao;-><init>(LX/0CON;)V

    return-object v1
.end method
