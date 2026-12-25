.class public final LX/1LUL;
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
.field public final synthetic LL:LX/1aSA;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/1aSA;JI)V
    .locals 0

    iput-object p1, p0, LX/1LUL;->LL:LX/1aSA;

    iput-wide p2, p0, LX/1LUL;->LLJJIJI:J

    iput p4, p0, LX/1LUL;->LLJJIJIIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    move-object v7, p1

    const-string v1, "ColdStartCoverBitmapProvider@9b6e.loadServerBitmap$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v7, Landroid/graphics/Bitmap;

    iget-object v4, p0, LX/1LUL;->LL:LX/1aSA;

    iget-wide v5, p0, LX/1LUL;->LLJJIJI:J

    iget v3, p0, LX/1LUL;->LLJJIJIIJIL:I

    iget-object v0, v4, LX/1aSA;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LY/ARunnableS0S0201100_44_I1;

    const/4 v8, 0x2

    invoke-direct/range {v2 .. v8}, LY/ARunnableS0S0201100_44_I1;-><init>(ILjava/lang/Object;JLjava/lang/Object;I)V

    invoke-static {v0, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
