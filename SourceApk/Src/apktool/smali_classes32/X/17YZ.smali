.class public final LX/17YZ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/17Ye;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Sln;


# direct methods
.method public constructor <init>(LX/0Sln;)V
    .locals 1

    iput-object p1, p0, LX/17YZ;->LL:LX/0Sln;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    new-instance v2, LX/17Ye;

    iget-object v0, p0, LX/17YZ;->LL:LX/0Sln;

    invoke-virtual {v0}, LX/0Sln;->getMsgViewFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v3

    iget-object v0, p0, LX/17YZ;->LL:LX/0Sln;

    invoke-virtual {v0}, LX/0Sln;->getIvCornerHandleFromXml()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v4

    new-instance v5, LX/17Ya;

    iget-object v0, p0, LX/17YZ;->LL:LX/0Sln;

    invoke-direct {v5, v0}, LX/17Ya;-><init>(LX/0Sln;)V

    new-instance v6, Lkotlin/jvm/internal/AwS612S0100000_30_I1;

    iget-object v1, p0, LX/17YZ;->LL:LX/0Sln;

    const/4 v0, 0x0

    invoke-direct {v6, v1, v0}, Lkotlin/jvm/internal/AwS612S0100000_30_I1;-><init>(LX/0Sln;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS582S0100000_30_I1;

    iget-object v1, p0, LX/17YZ;->LL:LX/0Sln;

    const/16 v0, 0x5e

    invoke-direct {v7, v1, v0}, Lkotlin/jvm/internal/AwS582S0100000_30_I1;-><init>(LX/0Sln;I)V

    invoke-direct/range {v2 .. v7}, LX/17Ye;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/bytedance/android/live/design/view/icon/LiveIconView;LX/17Ya;Lkotlin/jvm/internal/AwS612S0100000_30_I1;Lkotlin/jvm/internal/AwS582S0100000_30_I1;)V

    return-object v2
.end method
