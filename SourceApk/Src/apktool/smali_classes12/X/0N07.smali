.class public final LX/0N07;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/lifecycle/ViewModelProvider;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/05bb;


# direct methods
.method public constructor <init>(LX/05bb;)V
    .locals 1

    iput-object p1, p0, LX/0N07;->LL:LX/05bb;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    iget-object v0, p0, LX/0N07;->LL:LX/05bb;

    iget-object v0, v0, LX/05bb;->LJFF:Lcom/bytedance/scene/Scene;

    invoke-direct {v1, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    return-object v1
.end method
