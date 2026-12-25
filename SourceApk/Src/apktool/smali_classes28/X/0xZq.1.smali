.class public final LX/0xZq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0dFo;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0dFo<",
        "Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0xZn;


# direct methods
.method public constructor <init>(LX/0xZn;)V
    .locals 0

    iput-object p1, p0, LX/0xZq;->LIZ:LX/0xZn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Exception;)V
    .locals 4

    iget-object v3, p0, LX/0xZq;->LIZ:LX/0xZn;

    iget-object v2, v3, LX/0xZn;->LLJJJ:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS75S0100000_26_I1;

    const/16 v0, 0x38

    invoke-direct {v1, v3, v0}, LY/ARunnableS75S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZIZ(Ljava/lang/Object;Z)V
    .locals 4

    iget-object v3, p0, LX/0xZq;->LIZ:LX/0xZn;

    iget-object v2, v3, LX/0xZn;->LLJJJ:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS75S0100000_26_I1;

    const/16 v0, 0x39

    invoke-direct {v1, v3, v0}, LY/ARunnableS75S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onProgress(I)V
    .locals 0

    return-void
.end method
