.class public final LX/14FB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14GS;


# instance fields
.field public final synthetic LIZ:Landroid/app/Activity;

.field public final synthetic LIZIZ:LX/0d3b;

.field public final synthetic LIZJ:LX/0PVh;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0d3b;LX/0PVh;)V
    .locals 0

    iput-object p1, p0, LX/14FB;->LIZ:Landroid/app/Activity;

    iput-object p2, p0, LX/14FB;->LIZIZ:LX/0d3b;

    iput-object p3, p0, LX/14FB;->LIZJ:LX/0PVh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(IILjava/lang/Object;)V
    .locals 3

    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    iget-object v0, p0, LX/14FB;->LIZ:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/14FB;->LIZIZ:LX/0d3b;

    invoke-virtual {v0}, LX/0d3b;->LIZ()LX/04Ai;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/04Af;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    new-instance v2, LY/ARunnableS78S0100000_29_I1;

    iget-object v1, p0, LX/14FB;->LIZJ:LX/0PVh;

    const/16 v0, 0x70

    invoke-direct {v2, v1, v0}, LY/ARunnableS78S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1, v2}, LX/03xi;->LIZLLL(JLjava/lang/Runnable;)V

    :cond_1
    return-void
.end method
