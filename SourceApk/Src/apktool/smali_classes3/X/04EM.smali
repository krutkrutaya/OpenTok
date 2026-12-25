.class public final LX/04EM;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/fragment/app/FragmentManager;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/038E;


# direct methods
.method public constructor <init>(LX/038E;)V
    .locals 1

    iput-object p1, p0, LX/04EM;->LL:LX/038E;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/04EM;->LL:LX/038E;

    invoke-virtual {v0}, LX/038E;->getEnableNavigation()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/04EM;->LL:LX/038E;

    invoke-virtual {v0}, LX/038E;->onlyOnePageWhenNavigationOpen()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/04EM;->LL:LX/038E;

    invoke-static {v0}, LX/038E;->access$getSupportFragmentManager$s1134055712(LX/038E;)Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    iget-object v0, p0, LX/04EM;->LL:LX/038E;

    invoke-static {v1, v0}, LX/05I8;->LIZ(Landroidx/fragment/app/FragmentManager;LX/038C;)LX/05Hl;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/04EM;->LL:LX/038E;

    invoke-static {v0}, LX/038E;->access$getSupportFragmentManager$s1134055712(LX/038E;)Landroidx/fragment/app/FragmentManager;

    move-result-object v6

    iget-object v5, p0, LX/04EM;->LL:LX/038E;

    new-instance v4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v4}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-virtual {v5}, LX/038E;->getAbility()LX/04ED;

    move-result-object v1

    new-instance v0, LX/0ivF;

    invoke-direct {v0, v5, v4}, LX/0ivF;-><init>(LX/038E;Ljava/util/concurrent/ConcurrentHashMap;)V

    invoke-interface {v1, v0}, LX/04ED;->LIZ(Lkotlin/jvm/functions/Function0;)V

    new-instance v3, LX/0Uca;

    invoke-direct {v3, v6, v5}, LX/0Uca;-><init>(Landroidx/fragment/app/FragmentManager;LX/038E;)V

    new-instance v2, LX/0ivG;

    invoke-direct {v2, v4, v5, v6}, LX/0ivG;-><init>(Ljava/util/concurrent/ConcurrentHashMap;LX/038E;Landroidx/fragment/app/FragmentManager;)V

    new-instance v1, LX/0ivH;

    invoke-direct {v1, v4, v5, v6}, LX/0ivH;-><init>(Ljava/util/concurrent/ConcurrentHashMap;LX/038E;Landroidx/fragment/app/FragmentManager;)V

    new-instance v0, LX/05Hl;

    invoke-direct {v0, v6, v3, v2, v1}, LX/05Hl;-><init>(Landroidx/fragment/app/FragmentManager;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method
