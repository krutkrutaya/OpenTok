.class public final LX/1OJ1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1OH7;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1OJ0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final LIZ:LX/1OIU;

.field public final synthetic LIZIZ:LX/1OJ0;


# direct methods
.method public constructor <init>(LX/1OJ0;LX/1OIU;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1OIU;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1OJ1;->LIZIZ:LX/1OJ0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1OJ1;->LIZ:LX/1OIU;

    return-void
.end method


# virtual methods
.method public final LIZ(JLjava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/1OJ1;->LIZIZ:LX/1OJ0;

    iget-object v3, p0, LX/1OJ1;->LIZ:LX/1OIU;

    iget-object v2, v4, LX/1OJ0;->LIZ:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS67S0200000_38_I1;

    const/16 v0, 0x30

    invoke-direct {v1, v4, v3, v0}, LY/ARunnableS67S0200000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZIZ(JLjava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/1OJ1;->LIZIZ:LX/1OJ0;

    iget-object v3, p0, LX/1OJ1;->LIZ:LX/1OIU;

    iget-object v2, v4, LX/1OJ0;->LIZ:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS67S0200000_38_I1;

    const/16 v0, 0x30

    invoke-direct {v1, v4, v3, v0}, LY/ARunnableS67S0200000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 5

    iget-object v4, p0, LX/1OJ1;->LIZIZ:LX/1OJ0;

    iget-object v3, p0, LX/1OJ1;->LIZ:LX/1OIU;

    iget-object v2, v4, LX/1OJ0;->LIZ:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS67S0200000_38_I1;

    const/16 v0, 0x30

    invoke-direct {v1, v4, v3, v0}, LY/ARunnableS67S0200000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onProgress(I)V
    .locals 0

    return-void
.end method
