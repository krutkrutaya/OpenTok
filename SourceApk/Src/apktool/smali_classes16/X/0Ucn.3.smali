.class public final LX/0Ucn;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0NnD;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Krh;


# direct methods
.method public constructor <init>(LX/0Krh;)V
    .locals 1

    iput-object p1, p0, LX/0Ucn;->LL:LX/0Krh;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0Ucn;->LL:LX/0Krh;

    iget-object v3, v0, LX/0Krh;->LLJJJIL:LX/0UOW;

    new-instance v2, LX/0UOY;

    iget-object v0, v0, LX/0Krh;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->listGetAll()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0UOY;-><init>(Ljava/util/List;Z)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0UOV;->REFRESH_SUCCESS:LX/0UOV;

    invoke-virtual {v3, v0}, LX/0UOW;->LJIIIIZZ(LX/0UOV;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0UOW;->LJIIJ:LX/0UZS;

    invoke-virtual {v0, v1}, LX/0UZS;->LIZ(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0UOW;->LJIIJJI:LX/0UZS;

    invoke-virtual {v0, v2}, LX/0UZS;->LIZ(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
