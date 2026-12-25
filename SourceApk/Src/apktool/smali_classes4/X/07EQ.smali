.class public final LX/07EQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03cw;


# instance fields
.field public final LL:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJIJI:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/057F;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07EQ;->LL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, LX/07Fx;

    invoke-direct {v0, p0}, LX/07Fx;-><init>(LX/07EQ;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/07EQ;->LLJJIJI:LX/02zH;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/06Jx;->LIZ(Landroid/os/Looper;Z)Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/07Fz;

    invoke-direct {v0, p0}, LX/07Fz;-><init>(LX/07EQ;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final getHost()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/07EQ;->LL:Landroidx/lifecycle/LifecycleOwner;

    return-object v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1

    const-string v0, "assem_logic_scope"

    return-object v0
.end method

.method public final getTree()LX/04cG;
    .locals 1

    iget-object v0, p0, LX/07EQ;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04cG;

    return-object v0
.end method
