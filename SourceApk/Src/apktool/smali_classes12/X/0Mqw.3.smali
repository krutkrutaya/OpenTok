.class public final LX/0Mqw;
.super LX/05Ww;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/05Ww<",
        "LX/08sY;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZIZ:LX/0MsY;


# direct methods
.method public constructor <init>(LX/0MsY;)V
    .locals 0

    iput-object p1, p0, LX/0Mqw;->LIZIZ:LX/0MsY;

    invoke-direct {p0}, LX/05Ww;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 11

    move-object v4, p2

    check-cast v4, LX/08sY;

    instance-of v0, v4, LX/08sy;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Mqw;->LIZIZ:LX/0MsY;

    iget-object v0, v0, LX/0MsY;->LLJJIJIL:LX/0D2Q;

    iget-object v0, v0, LX/0D2Q;->LJIIJJI:LX/05yD;

    iget-object v1, v0, LX/05yD;->LLJJIJIL:LX/05z4;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, LX/05zJ;

    iget-object v0, p0, LX/0Mqw;->LIZIZ:LX/0MsY;

    iget-object v0, v0, LX/0MsY;->LLJJIJIL:LX/0D2Q;

    iget v0, v0, LX/0D2Q;->LJJJJJL:I

    invoke-virtual {v1, v0}, LX/05zJ;->LJIJJLI(I)V

    :cond_0
    iget-object v0, p0, LX/0Mqw;->LIZIZ:LX/0MsY;

    iget-object v0, v0, LX/0MsY;->LLJJIJIL:LX/0D2Q;

    iget-boolean v0, v0, LX/0D2Q;->LJJIFFI:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/0D2Q;->LJJLIIIJILLIZJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/1OFj;

    invoke-direct {v0, p0, p1}, LX/1OFj;-><init>(LX/0Mqw;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v0, p0, LX/0Mqw;->LIZIZ:LX/0MsY;

    iget-object v1, v0, LX/0MsY;->LLJJIJIL:LX/0D2Q;

    iget-object v0, v1, LX/0D2Q;->LJJIIZI:LX/0GFx;

    iget-object v0, v0, LX/0GFx;->LJJLL:Lcom/lynx/tasm/service/ILynxImageService;

    if-eqz v0, :cond_2

    if-eqz v4, :cond_2

    invoke-interface {v0, v4}, Lcom/lynx/tasm/service/ILynxImageService;->getImageOrigin(Ljava/lang/Object;)I

    move-result v0

    iput v0, v1, LX/0D2Q;->LJJLI:I

    :cond_2
    iget-object v0, p0, LX/0Mqw;->LIZIZ:LX/0MsY;

    iget-object v0, v0, LX/0MsY;->LLJJIJIL:LX/0D2Q;

    iget-object v1, v0, LX/0D2Q;->LJJIIZI:LX/0GFx;

    iget v2, v0, LX/0D2Q;->LJFF:I

    iget v3, v0, LX/0D2Q;->LJI:I

    iget-wide v6, v0, LX/0D2Q;->LJJIJIIJI:J

    const/4 v8, 0x1

    iget v9, v0, LX/0D2Q;->LJJLI:I

    iget-object v10, v0, LX/0D2Q;->LJIJ:LX/0GG3;

    move-object v5, p3

    invoke-virtual/range {v1 .. v10}, LX/0GFx;->LJI(IILX/08sY;Landroid/graphics/drawable/Animatable;JZILX/0GG3;)V

    iget-object v0, p0, LX/0Mqw;->LIZIZ:LX/0MsY;

    iget-object v0, v0, LX/0MsY;->LLJJIJIL:LX/0D2Q;

    iget-object v0, v0, LX/0D2Q;->LJJIIZI:LX/0GFx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final LJ(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, LX/0Mqw;->LIZIZ:LX/0MsY;

    iget-object v2, v0, LX/0MsY;->LLJJIJIL:LX/0D2Q;

    iget-object v1, v2, LX/0D2Q;->LJJIIZI:LX/0GFx;

    iget-object v0, v1, LX/0GFx;->LJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0GFx;->LJIILJJIL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, p2}, LX/0D2Q;->LJIIIZ(Ljava/lang/Throwable;)V

    invoke-static {p2}, LX/1QU0;->LIZ(Ljava/lang/Throwable;)I

    iget-object v0, v2, LX/0D2Q;->LJJIIZI:LX/0GFx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method
