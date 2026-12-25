.class public final LX/17BG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/16yV;


# instance fields
.field public final synthetic LIZ:LX/17BC;


# direct methods
.method public constructor <init>(LX/17BC;)V
    .locals 0

    iput-object p1, p0, LX/17BG;->LIZ:LX/17BC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/graphics/Bitmap;)V
    .locals 4

    iget-object v3, p0, LX/17BG;->LIZ:LX/17BC;

    iget-object v2, v3, LX/179W;->LIZIZ:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS59S0200000_30_I1;

    const/16 v0, 0x3e

    invoke-direct {v1, p1, v3, v0}, LY/ARunnableS59S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onFail()V
    .locals 4

    iget-object v3, p0, LX/17BG;->LIZ:LX/17BC;

    iget-object v2, v3, LX/179W;->LIZIZ:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS79S0100000_30_I1;

    const/16 v0, 0xed

    invoke-direct {v1, v3, v0}, LY/ARunnableS79S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
