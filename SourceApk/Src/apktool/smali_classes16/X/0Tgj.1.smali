.class public final LX/0Tgj;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0JGA<",
        "LX/0Tm4;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0TgY;


# direct methods
.method public constructor <init>(LX/0TgY;)V
    .locals 1

    iput-object p1, p0, LX/0Tgj;->LL:LX/0TgY;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0Tgj;->LL:LX/0TgY;

    invoke-virtual {v0}, LX/0TgY;->LIZ()Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemListViewModel;->getConfig()LX/0JGA;

    move-result-object v3

    iget-object v2, p0, LX/0Tgj;->LL:LX/0TgY;

    iget-object v1, v3, LX/0JGA;->LIZ:LX/09MM;

    invoke-virtual {v2}, LX/0TgY;->LLILLIZIL()LX/09MM;

    move-result-object v0

    iget-boolean v0, v0, LX/09MM;->LJIIL:Z

    iput-boolean v0, v1, LX/09MM;->LJIIL:Z

    invoke-virtual {v2}, LX/0TgY;->LLILLIZIL()LX/09MM;

    move-result-object v0

    iget-boolean v0, v0, LX/09MM;->LIZJ:Z

    iput-boolean v0, v1, LX/09MM;->LIZJ:Z

    invoke-virtual {v2}, LX/0TgY;->LLILLIZIL()LX/09MM;

    move-result-object v0

    iget-boolean v0, v0, LX/09MM;->LJ:Z

    iput-boolean v0, v1, LX/09MM;->LJ:Z

    invoke-virtual {v2}, LX/0TgY;->LLILLIZIL()LX/09MM;

    move-result-object v0

    iget-boolean v0, v0, LX/09MM;->LJI:Z

    iput-boolean v0, v1, LX/09MM;->LJI:Z

    invoke-virtual {v2}, LX/0TgY;->LLILLIZIL()LX/09MM;

    move-result-object v0

    iget v0, v0, LX/09MM;->LIZ:I

    iput v0, v1, LX/09MM;->LIZ:I

    invoke-virtual {v2}, LX/0TgY;->LLILLIZIL()LX/09MM;

    move-result-object v0

    iget-object v0, v0, LX/09MM;->LIZLLL:Ljava/lang/Class;

    if-eqz v0, :cond_0

    iput-object v0, v1, LX/09MM;->LIZLLL:Ljava/lang/Class;

    :cond_0
    return-object v3
.end method
