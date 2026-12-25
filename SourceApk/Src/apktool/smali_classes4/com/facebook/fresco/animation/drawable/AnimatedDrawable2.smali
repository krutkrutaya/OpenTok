.class public Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/drawable/Animatable;
.implements LX/05g0;


# static fields
.field public static final LLLFFI:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static final LLLFZ:LX/05gG;

.field public static LLLI:LX/05fu;


# instance fields
.field public LL:I

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:LX/0N1z;

.field public LLJJIJIL:LX/0GLK;

.field public final LLJJJ:LX/0N1j;

.field public final LLJJJIL:LX/05lh;

.field public final LLJJJJ:Ljava/lang/Object;

.field public volatile LLJJJJJIL:Z

.field public LLJJJJLIIL:J

.field public LLJJL:J

.field public LLJJLIIIJLLLLLLLZ:J

.field public LLJL:I

.field public LLJLIL:J

.field public LLJLILLLLZIIL:J

.field public LLJLL:I

.field public volatile LLJLLIL:Z

.field public final LLJLLL:J

.field public LLJZ:I

.field public volatile LLJZIJLIL:LX/05gC;

.field public volatile LLL:LX/0OaO;

.field public LLLF:LX/05zQ;

.field public final LLLFF:LX/0N26;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    sput-object v0, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLLFFI:Ljava/lang/Class;

    new-instance v0, LX/05gG;

    invoke-direct {v0}, LX/05gG;-><init>()V

    sput-object v0, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLLFZ:LX/05gG;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/16 v0, -0x3e8

    iput v0, p0, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LL:I

    sget-object v2, LX/05lh;->LIZJ:LX/05lh;

    iput-object v2, p0, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJJJIL:LX/05lh;

    const-wide/16 v0, 0x8

    iput-wide v0, p0, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJLLL:J

    sget-object v0, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLLFZ:LX/05gG;

    iput-object v0, p0, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJZIJLIL:LX/05gC;

    new-instance v0, LX/0N26;

    invoke-direct {v0, p0}, LX/0N26;-><init>(Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;)V

    iput-object v0, p0, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLLFF:LX/0N26;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJJIJIIJIL:LX/0N1z;

    const/4 v0, 0x0

    invoke-static {v0, v1, v2, v1}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LIZIZ(ILX/0N1z;LX/05lh;Ljava/lang/Object;)LX/0GLK;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJJIJIL:LX/0GLK;

    iput-object v1, p0, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJJJJ:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LX/0N24;Ljava/lang/Object;LX/0N1j;ILX/05lh;)V
    .locals 2

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/16 v0, -0x3e8

    iput v0, p0, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LL:I

    sget-object v0, LX/05lh;->LIZJ:LX/05lh;

    iput-object v0, p0, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJJJIL:LX/05lh;

    const-wide/16 v0, 0x8

    iput-wide v0, p0, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJLLL:J

    sget-object v0, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLLFZ:LX/05gG;

    iput-object v0, p0, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJZIJLIL:LX/05gC;

    new-instance v0, LX/0N26;

    invoke-direct {v0, p0}, LX/0N26;-><init>(Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;)V

    iput-object v0, p0, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLLFF:LX/0N26;

    iput-object p1, p0, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJJIJIIJIL:LX/0N1z;

    iput-object p5, p0, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJJJIL:LX/05lh;

    invoke-static {p4, p1, p5, p2}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LIZIZ(ILX/0N1z;LX/05lh;Ljava/lang/Object;)LX/0GLK;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJJIJIL:LX/0GLK;

    iput-object p3, p0, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJJJ:LX/0N1j;

    iput-object p2, p0, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJJJJ:Ljava/lang/Object;

    return-void
.end method

.method public static LIZIZ(ILX/0N1z;LX/05lh;Ljava/lang/Object;)LX/0GLK;
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p2}, LX/08qF;->LIZIZ(LX/05lh;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/05Rd;->LJIILJJIL()LX/05Rd;

    move-result-object v0

    invoke-virtual {v0}, LX/05Rd;->LJJIFFI()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/05Rd;->LJIILJJIL()LX/05Rd;

    move-result-object v0

    invoke-virtual {v0}, LX/05Rd;->LJJII()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LX/1VMT;

    invoke-direct {v0, p1, p0}, LX/1VMT;-><init>(LX/0N1z;I)V

    return-object v0

    :cond_1
    sget-object v0, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLLI:LX/05fu;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p3}, LX/05fu;->LIZ(LX/0N1z;Ljava/lang/Object;)LX/0GLK;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    invoke-static {p2}, LX/08qF;->LIZIZ(LX/05lh;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/05Rd;->LJIILJJIL()LX/05Rd;

    move-result-object v0

    invoke-virtual {v0}, LX/05Rd;->LJJIFFI()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/05Rd;->LJIILJJIL()LX/05Rd;

    move-result-object v0

    invoke-virtual {v0}, LX/05Rd;->LJJII()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    new-instance v0, LX/1VMT;

    invoke-direct {v0, p1, p0}, LX/1VMT;-><init>(LX/0N1z;I)V

    return-object v0

    :cond_4
    new-instance v0, LX/0MsZ;

    invoke-direct {v0, p1, p0}, LX/0MsZ;-><init>(LX/0N1z;I)V

    return-object v0
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJJJ:LX/0N1j;

    instance-of v0, v1, LX/0Mtu;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Mtu;

    invoke-interface {v1}, LX/0Mtu;->LJIIJ()V

    :cond_0
    iget-object v0, p0, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJJIJIIJIL:LX/0N1z;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0N1z;->clear()V

    :cond_1
    return-void
.end method

.method public final LIZJ()I
    .locals 1

    iget-object v0, p0, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJJIJIIJIL:LX/0N1z;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v0}, LX/0N1y;->getFrameCount()I

    move-result v0

    return v0
.end method

.method public final LIZLLL()J
    .locals 3

    iget-object v0, p0, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJJIJIIJIL:LX/0N1z;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJJIJIL:LX/0GLK;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0GLK;->LJ()J

    move-result-wide v0

    return-wide v0

    :cond_1
    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJJIJIIJIL:LX/0N1z;

    invoke-interface {v0}, LX/0N1y;->getFrameCount()I

    move-result v0

    if-ge v2, v0, :cond_2

    iget-object v0, p0, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJJIJIIJIL:LX/0N1z;

    invoke-interface {v0, v2}, LX/0N1y;->LJII(I)I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    int-to-long v0, v1

    return-wide v0
.end method

.method public final LJ(I)V
    .locals 4

    iget-object v0, p0, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJJIJIIJIL:LX/0N1z;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJJIJIL:LX/0GLK;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0GLK;->LIZIZ(I)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJJL:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJJL:J

    sub-long/2addr v2, v0

    iput-wide v2, p0, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJJJJLIIL:J

    iput-wide v2, p0, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJJLIIIJLLLLLLLZ:J

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public LJFF()V
    .locals 6

    iget-boolean v0, p0, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJLLIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJJJJJIL:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-wide v2, p0, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJJJJLIIL:J

    sub-long v0, v4, v2

    iput-wide v0, p0, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJLIL:J

    iget-wide v0, p0, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJJL:J

    sub-long/2addr v4, v0

    iput-wide v4, p0, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJLILLLLZIIL:J

    iget v0, p0, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJL:I

    iput v0, p0, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJLL:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJLLIL:Z

    iget-object v0, p0, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLLFF:LX/0N26;

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final LJI(LX/0N23;)V
    .locals 4

    iput-object p1, p0, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJJIJIIJIL:LX/0N1z;

    new-instance v0, LX/0MsZ;

    const/4 v3, 0x0

    invoke-direct {v0, p1, v3}, LX/0MsZ;-><init>(LX/0N1z;I)V

    iput-object v0, p0, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJJIJIL:LX/0GLK;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0N23;->LIZJ(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLLF:LX/05zQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/05zQ;->LIZ(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v2, p0, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJJIJIIJIL:LX/0N1z;

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJJJIL:LX/05lh;

    invoke-static {v3, v2, v0, v1}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LIZIZ(ILX/0N1z;LX/05lh;Ljava/lang/Object;)LX/0GLK;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJJIJIL:LX/0GLK;

    invoke-virtual {p0}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->stop()V

    return-void
.end method

.method public final LJII(LX/05gC;)V
    .locals 0

    if-nez p1, :cond_0

    sget-object p1, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLLFZ:LX/05gG;

    :cond_0
    iput-object p1, p0, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJZIJLIL:LX/05gC;

    return-void
.end method

.method public final LJIIIIZZ(LX/05fu;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJJJIL:LX/05lh;

    invoke-static {v0}, LX/08qF;->LIZIZ(LX/05lh;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJJIJIIJIL:LX/0N1z;

    iget-object v0, p0, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJJJJ:Ljava/lang/Object;

    if-eqz v1, :cond_1

    invoke-interface {p1, v1, v0}, LX/05fu;->LIZ(LX/0N1z;Ljava/lang/Object;)LX/0GLK;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJJIJIL:LX/0GLK;

    :cond_1
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 18

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJJIJIIJIL:LX/0N1z;

    if-eqz v0, :cond_4

    iget-object v0, v2, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJJIJIL:LX/0GLK;

    if-eqz v0, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v14

    iget-boolean v0, v2, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJJJJJIL:Z

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_8

    iget-wide v0, v2, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJJJJLIIL:J

    sub-long v12, v14, v0

    add-long/2addr v12, v3

    :goto_0
    iget-object v3, v2, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJJIJIL:LX/0GLK;

    iget-wide v0, v2, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJJL:J

    invoke-interface {v3, v12, v13, v0, v1}, LX/0GLK;->LIZLLL(JJ)I

    move-result v8

    const/4 v1, -0x1

    const/4 v5, 0x0

    if-ne v8, v1, :cond_7

    iget-object v0, v2, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJJIJIIJIL:LX/0N1z;

    invoke-interface {v0}, LX/0N1y;->getFrameCount()I

    move-result v0

    add-int/lit8 v8, v0, -0x1

    iget-object v0, v2, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJZIJLIL:LX/05gC;

    invoke-interface {v0, v2}, LX/05gC;->LIZJ(Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;)V

    iput-boolean v5, v2, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJJJJJIL:Z

    :cond_0
    :goto_1
    iget-object v0, v2, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJJIJIIJIL:LX/0N1z;

    move-object/from16 v1, p1

    invoke-interface {v0, v8, v1, v2}, LX/0N1z;->LJ(ILandroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)Z

    move-result v9

    if-eqz v9, :cond_6

    iget-object v0, v2, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJZIJLIL:LX/05gC;

    invoke-interface {v0, v2, v8}, LX/05gC;->LIZLLL(Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;I)V

    iput v8, v2, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJL:I

    :cond_1
    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v16

    iget-boolean v0, v2, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJJJJJIL:Z

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJJIJIL:LX/0GLK;

    invoke-interface {v0}, LX/0GLK;->LJJLJ()V

    iget-object v6, v2, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJJIJIL:LX/0GLK;

    iget-wide v3, v2, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJJJJLIIL:J

    sub-long v0, v16, v3

    invoke-interface {v6, v0, v1}, LX/0GLK;->LIZ(J)J

    move-result-wide v6

    const-wide/16 v3, -0x1

    cmp-long v0, v6, v3

    if-eqz v0, :cond_5

    iget-wide v3, v2, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJLLL:J

    add-long/2addr v3, v6

    iget-wide v0, v2, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJJJJLIIL:J

    add-long/2addr v0, v3

    iput-wide v0, v2, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJJLIIIJLLLLLLLZ:J

    iget-object v3, v2, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLLFF:LX/0N26;

    invoke-virtual {v2, v3, v0, v1}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    :cond_2
    :goto_3
    iget-object v6, v2, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLL:LX/0OaO;

    if-eqz v6, :cond_3

    iget-object v7, v2, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJJIJIL:LX/0GLK;

    iget-wide v10, v2, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJJJJLIIL:J

    invoke-interface/range {v6 .. v17}, LX/0OaO;->LIZ(LX/0GLK;IZJJJJ)V

    :cond_3
    iput-wide v12, v2, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJJL:J

    :cond_4
    return-void

    :cond_5
    iget-object v0, v2, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJZIJLIL:LX/05gC;

    invoke-interface {v0, v2}, LX/05gC;->LIZJ(Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;)V

    iput-boolean v5, v2, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJJJJJIL:Z

    goto :goto_3

    :cond_6
    iget v0, v2, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJZ:I

    const/4 v0, 0x2

    invoke-static {v0}, LX/05Xz;->LJIIJ(I)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLLFFI:Ljava/lang/Class;

    iget v0, v2, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "Dropped a frame. Count: %s"

    invoke-static {v3, v0, v1}, LX/05Xz;->LJIIJJI(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    if-nez v8, :cond_0

    iget v0, v2, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJL:I

    if-eq v0, v1, :cond_0

    iget-wide v0, v2, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJJLIIIJLLLLLLLZ:J

    cmp-long v3, v14, v0

    if-ltz v3, :cond_0

    iget-object v0, v2, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJZIJLIL:LX/05gC;

    invoke-interface {v0, v2}, LX/05gC;->LIZIZ(Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;)V

    goto :goto_1

    :cond_8
    iget-wide v0, v2, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJJL:J

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    goto/16 :goto_0
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget-object v0, p0, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJJIJIIJIL:LX/0N1z;

    if-nez v0, :cond_0

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    return v0

    :cond_0
    invoke-interface {v0}, LX/0N1z;->LJIIIZ()I

    move-result v0

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget-object v0, p0, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJJIJIIJIL:LX/0N1z;

    if-nez v0, :cond_0

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    return v0

    :cond_0
    invoke-interface {v0}, LX/0N1z;->LIZIZ()I

    move-result v0

    return v0
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final isRunning()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJJJJJIL:Z

    return v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJJIJIIJIL:LX/0N1z;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0N1z;->LIZJ(Landroid/graphics/Rect;)V

    :cond_0
    return-void
.end method

.method public final onLevelChange(I)Z
    .locals 6

    iget-boolean v0, p0, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJJJJJIL:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    return v5

    :cond_0
    iget-wide v3, p0, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJJL:J

    int-to-long v1, p1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iput-wide v1, p0, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJJL:J

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    const/4 v0, 0x1

    return v0

    :cond_1
    return v5
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLLF:LX/05zQ;

    if-nez v0, :cond_0

    new-instance v0, LX/05zQ;

    invoke-direct {v0}, LX/05zQ;-><init>()V

    iput-object v0, p0, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLLF:LX/05zQ;

    :cond_0
    iget-object v0, p0, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLLF:LX/05zQ;

    iput p1, v0, LX/05zQ;->LIZ:I

    iget-object v0, p0, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJJIJIIJIL:LX/0N1z;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0N1z;->LJFF(I)V

    :cond_1
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLLF:LX/05zQ;

    if-nez v0, :cond_0

    new-instance v0, LX/05zQ;

    invoke-direct {v0}, LX/05zQ;-><init>()V

    iput-object v0, p0, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLLF:LX/05zQ;

    :cond_0
    iget-object v1, p0, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLLF:LX/05zQ;

    iput-object p1, v1, LX/05zQ;->LIZJ:Landroid/graphics/ColorFilter;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05zQ;->LIZIZ:Z

    iget-object v0, p0, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJJIJIIJIL:LX/0N1z;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0N1z;->LJI(Landroid/graphics/ColorFilter;)V

    :cond_1
    return-void
.end method

.method public setPrivateFrameScheduler(LX/0GLK;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJJJIL:LX/05lh;

    invoke-static {v0}, LX/08qF;->LIZIZ(LX/05lh;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    iput-object p1, p0, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJJIJIL:LX/0GLK;

    :cond_1
    return-void
.end method

.method public final start()V
    .locals 6

    invoke-static {}, LX/0Mnx;->LIZ()V

    sget-object v0, LX/0Mnx;->LIZJ:Ljava/lang/reflect/Field;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Runnable;

    if-eqz v3, :cond_0

    instance-of v0, v3, LX/0pr9;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Mnx;->LIZ()V

    sget-object v2, LX/0Mnx;->LIZJ:Ljava/lang/reflect/Field;

    if-eqz v2, :cond_0

    new-instance v1, LX/0pr9;

    new-instance v0, LX/0prB;

    invoke-direct {v0, p0}, LX/0prB;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v0, v3}, LX/0pr9;-><init>(LX/0prB;Ljava/lang/Runnable;)V

    invoke-virtual {v2, p0, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iget-boolean v0, p0, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJJJJJIL:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJLLIL:Z

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, p0, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJJIJIIJIL:LX/0N1z;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0N1y;->getFrameCount()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_3

    iput-boolean v0, p0, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJJJJJIL:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJJJJLIIL:J

    iput-wide v0, p0, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJJLIIIJLLLLLLLZ:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJJL:J

    const/4 v0, -0x1

    iput v0, p0, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJL:I

    iget-boolean v0, p0, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJLLIL:Z

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-wide v2, p0, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJLIL:J

    sub-long v0, v4, v2

    iput-wide v0, p0, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJJJJLIIL:J

    iput-wide v0, p0, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJJLIIIJLLLLLLLZ:J

    iget-wide v0, p0, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJLILLLLZIIL:J

    sub-long/2addr v4, v0

    iput-wide v4, p0, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJJL:J

    iget v0, p0, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJLL:I

    iput v0, p0, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJL:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJLLIL:Z

    :cond_2
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v0, p0, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJZIJLIL:LX/05gC;

    invoke-interface {v0, p0}, LX/05gC;->LIZ(Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;)V

    :cond_3
    return-void
.end method

.method public final stop()V
    .locals 3

    iget-boolean v0, p0, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJJJJJIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJJJJJIL:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJJJJLIIL:J

    iput-wide v0, p0, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJJLIIIJLLLLLLLZ:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJJL:J

    const/4 v0, -0x1

    iput v0, p0, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJL:I

    iput-boolean v2, p0, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJLLIL:Z

    iget-object v1, p0, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJJIJIL:LX/0GLK;

    instance-of v0, v1, LX/1VMT;

    if-eqz v0, :cond_1

    check-cast v1, LX/1VMT;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1VMT;->LJI:Z

    :cond_1
    iget-object v0, p0, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLLFF:LX/0N26;

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJZIJLIL:LX/05gC;

    invoke-interface {v0, p0}, LX/05gC;->LIZJ(Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;)V

    return-void
.end method
