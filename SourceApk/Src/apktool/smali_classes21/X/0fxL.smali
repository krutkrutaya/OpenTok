.class public final LX/0fxL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0ISv;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/0IeY;


# direct methods
.method public constructor <init>(LX/0ISv;Ljava/lang/String;LX/0IeY;)V
    .locals 0

    iput-object p1, p0, LX/0fxL;->LL:LX/0ISv;

    iput-object p2, p0, LX/0fxL;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0fxL;->LLJJIJIIJIL:LX/0IeY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    const-string v6, "FollowingLivePreloadHelper@f1d0.preparePlayer$1$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/07zL;->LIZ()Landroid/os/Handler;

    move-result-object v5

    new-instance v4, LY/ARunnableS4S1200000_19_I1;

    iget-object v3, p0, LX/0fxL;->LL:LX/0ISv;

    iget-object v2, p0, LX/0fxL;->LLJJIJI:Ljava/lang/String;

    iget-object v1, p0, LX/0fxL;->LLJJIJIIJIL:LX/0IeY;

    const/4 v0, 0x1

    invoke-direct {v4, v3, v1, v2, v0}, LY/ARunnableS4S1200000_19_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v5, v4}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
