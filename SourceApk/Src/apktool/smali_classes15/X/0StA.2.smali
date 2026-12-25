.class public final LX/0StA;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/09LX;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/08Q8;


# direct methods
.method public constructor <init>(LX/08Q8;)V
    .locals 1

    iput-object p1, p0, LX/0StA;->LL:LX/08Q8;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v3, LX/0StP;->LIZ:LX/0StP;

    iget-object v0, p0, LX/0StA;->LL:LX/08Q8;

    iget-object v2, v0, LX/08Q8;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    new-instance v1, LX/0StR;

    invoke-direct {v1, v0}, LX/0StR;-><init>(LX/08Q8;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/bytedance/ies/powerlist/PowerAdapterWithScrollFix;

    invoke-direct {v0, v2, v1}, Lcom/bytedance/ies/powerlist/PowerAdapterWithScrollFix;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/0StR;)V

    return-object v0
.end method
