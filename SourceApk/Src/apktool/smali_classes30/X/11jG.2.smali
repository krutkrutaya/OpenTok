.class public final LX/11jG;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/graphics/Bitmap;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/11j8;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/11j8;JLjava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/11jG;->LL:LX/11j8;

    iput-wide p2, p0, LX/11jG;->LLJJIJI:J

    iput-object p4, p0, LX/11jG;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, Landroid/graphics/Bitmap;

    iget-object v2, p0, LX/11jG;->LL:LX/11j8;

    iget-object v0, v2, LX/11j8;->LJIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS0S1200100_28_I1;

    iget-wide v3, p0, LX/11jG;->LLJJIJI:J

    iget-object v6, p0, LX/11jG;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v7, 0x1

    invoke-direct/range {v1 .. v7}, LY/ARunnableS0S1200100_28_I1;-><init>(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
