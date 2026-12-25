.class public final LX/1WbV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0FSO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "m"
.end annotation


# instance fields
.field public final LL:I

.field public final LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0FSO;


# direct methods
.method public constructor <init>(LX/0FSO;II)V
    .locals 0

    iput-object p1, p0, LX/1WbV;->LLJJIJIIJIL:LX/0FSO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/1WbV;->LL:I

    iput p3, p0, LX/1WbV;->LLJJIJI:I

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 3

    iget-object v0, p0, LX/1WbV;->LLJJIJIIJIL:LX/0FSO;

    iget-object v2, v0, LX/0FSO;->LIZ:Ljava/util/concurrent/ExecutorService;

    new-instance v1, LY/ARunnableS17S0100100_42_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p1, p2, p0, v0}, LY/ARunnableS17S0100100_42_I1;-><init>(JLjava/lang/Object;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
