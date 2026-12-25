.class public final LX/0Btk;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0HSh;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0BtG;


# direct methods
.method public constructor <init>(LX/0BtG;)V
    .locals 1

    iput-object p1, p0, LX/0Btk;->LL:LX/0BtG;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/0HSh;

    iget-object v0, p0, LX/0Btk;->LL:LX/0BtG;

    invoke-virtual {v0}, LX/0BtG;->LJIIJJI()LX/0C4F;

    move-result-object v1

    iget-object v0, p0, LX/0Btk;->LL:LX/0BtG;

    iget-object v0, v0, LX/0BtG;->LLJJJ:LX/03MC;

    invoke-direct {v2, v1, v0}, LX/0HSh;-><init>(LX/0C4F;LX/03MC;)V

    return-object v2
.end method
