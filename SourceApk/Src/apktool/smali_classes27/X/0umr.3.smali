.class public final LX/0umr;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0un5;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0ump;


# direct methods
.method public constructor <init>(LX/0ump;)V
    .locals 1

    iput-object p1, p0, LX/0umr;->LL:LX/0ump;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/0un5;

    iget-object v0, p0, LX/0umr;->LL:LX/0ump;

    iget-object v1, v0, LX/0ump;->LIZ:LX/0COL;

    iget-object v0, v0, LX/0ump;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ujW;

    invoke-direct {v2, v1, v0}, LX/0un5;-><init>(LX/0COL;LX/0ujW;)V

    return-object v2
.end method
