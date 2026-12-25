.class public final LX/1PpZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PpL;


# instance fields
.field public final synthetic LL:Landroid/os/Handler;

.field public final synthetic LLJJIJI:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LY/ARunnableS74S0100000_25_I1;)V
    .locals 0

    iput-object p1, p0, LX/1PpZ;->LL:Landroid/os/Handler;

    iput-object p2, p0, LX/1PpZ;->LLJJIJI:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    iget-object v1, p0, LX/1PpZ;->LL:Landroid/os/Handler;

    iget-object v0, p0, LX/1PpZ;->LLJJIJI:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method
