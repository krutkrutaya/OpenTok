.class public final LX/0Bth;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0C4F;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0BtG;


# direct methods
.method public constructor <init>(LX/0BtG;)V
    .locals 1

    iput-object p1, p0, LX/0Bth;->LL:LX/0BtG;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0Bth;->LL:LX/0BtG;

    iget-object v0, v0, LX/0BtG;->LLJJIJI:LX/0Bqu;

    invoke-interface {v0}, LX/0Bqu;->LJIIIZ()LX/0C4x;

    move-result-object v0

    return-object v0
.end method
