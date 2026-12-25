.class public final synthetic LX/06b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final synthetic LL:LX/06as;


# direct methods
.method public synthetic constructor <init>(LX/06as;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06b1;->LL:LX/06as;

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, LX/06b1;->LL:LX/06as;

    iget-object v0, v0, LX/06as;->LIZLLL:Lcom/ss/android/ugc/mediabox/playerui/componnents/cover/preloader/VideoCoverPreloader$init$1;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
