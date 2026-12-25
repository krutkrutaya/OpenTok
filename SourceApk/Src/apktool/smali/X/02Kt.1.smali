.class public final LX/02Kt;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/05i8;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroidx/fragment/app/SAFTikTokFragment;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/SAFTikTokFragment;)V
    .locals 1

    iput-object p1, p0, LX/02Kt;->LL:Landroidx/fragment/app/SAFTikTokFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/02Kt;->LL:Landroidx/fragment/app/SAFTikTokFragment;

    iget-object v0, v2, Landroidx/fragment/app/SAFTikTokFragment;->LLJJIJIL:LX/04eo;

    iget-object v0, v0, LX/04eo;->LJJII:LX/06QF;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    new-instance v1, LX/05i8;

    new-instance v0, LX/02LQ;

    invoke-direct {v0, v2}, LX/02LQ;-><init>(Landroidx/fragment/app/SAFTikTokFragment;)V

    invoke-direct {v1, v0}, LX/05i8;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v1
.end method
