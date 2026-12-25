.class public final synthetic LX/0iPl;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Rrw;


# direct methods
.method public constructor <init>(LX/0Rrw;)V
    .locals 6

    move-object v0, p0

    iput-object p1, v0, LX/0iPl;->LL:LX/0Rrw;

    const/4 v1, 0x0

    const-class v2, LX/07v7;

    const-string v3, "getModulePosition"

    const-string v4, "resetNearbyContainerController$getModulePosition(Lcom/ss/android/ugc/aweme/live/skylight/SkylightContainerManager;)I"

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/03Js;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0iPl;->LL:LX/0Rrw;

    iget-object v0, v0, LX/0Rrw;->LJJIII:Landroid/view/ViewGroup;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x2

    goto :goto_0
.end method
