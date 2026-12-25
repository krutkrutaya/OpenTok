.class public final LX/1By7;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/1By5;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Btg;


# direct methods
.method public constructor <init>(LX/1Btg;)V
    .locals 1

    iput-object p1, p0, LX/1By7;->LL:LX/1Btg;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, LX/1By5;

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/1ByA;

    iget-object v0, p0, LX/1By7;->LL:LX/1Btg;

    invoke-direct {v1, v0}, LX/1ByA;-><init>(LX/1Btg;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, LX/1By9;

    iget-object v0, p0, LX/1By7;->LL:LX/1Btg;

    invoke-direct {v1, v0}, LX/1By9;-><init>(LX/1Btg;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v0}, LX/1By5;-><init>(Ljava/util/List;)V

    return-object v3
.end method
