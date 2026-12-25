.class public final LX/0ShC;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0Pay;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0ShA;


# direct methods
.method public constructor <init>(LX/0ShA;)V
    .locals 1

    iput-object p1, p0, LX/0ShC;->LL:LX/0ShA;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    new-instance v1, LX/0Pay;

    iget-object v2, p0, LX/0ShC;->LL:LX/0ShA;

    iget-object v3, v2, LX/0ShA;->LL:Landroid/view/ViewGroup;

    iget-object v4, v2, LX/0ShA;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v5, v2, LX/0ShA;->LLJLLIL:LX/0NeD;

    new-instance v6, LX/1Kcm;

    iget-object v0, p0, LX/0ShC;->LL:LX/0ShA;

    invoke-direct {v6, v0}, LX/1Kcm;-><init>(LX/0ShA;)V

    invoke-direct/range {v1 .. v6}, LX/0Pay;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroid/view/View;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0NeD;Lkotlin/jvm/functions/Function0;)V

    return-object v1
.end method
