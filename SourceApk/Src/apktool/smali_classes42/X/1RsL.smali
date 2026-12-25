.class public final LX/1RsL;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0DS3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:LX/1RsV;

.field public final LIZIZ:LX/1RtV;

.field public final LIZJ:J

.field public LIZLLL:LX/1Efw;

.field public LJ:LX/1Rge;

.field public LJFF:Z

.field public LJI:Z

.field public LJII:Z

.field public LJIIIIZZ:Z

.field public LJIIIZ:Z

.field public LJIIJ:Z

.field public LJIIJJI:I

.field public LJIIL:J

.field public LJIILIIL:I

.field public LJIILJJIL:I

.field public LJIILL:I

.field public LJIILLIIL:J

.field public LJIIZILJ:I

.field public LJIJ:LX/0IRp;

.field public LJIJI:LX/03LW;

.field public LJIJJ:LX/040a;

.field public LJIJJLI:Landroid/widget/FrameLayout;

.field public LJIL:LX/1Rnp;

.field public final LJJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lkotlin/jvm/functions/Function1<",
            "LX/1Rge;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1RsV;LX/1RtV;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1RsL;->LIZ:LX/1RsV;

    iput-object p2, p0, LX/1RsL;->LIZIZ:LX/1RtV;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1RsL;->LIZJ:J

    sget-object v0, LX/1Efw;->LOADING:LX/1Efw;

    iput-object v0, p0, LX/1RsL;->LIZLLL:LX/1Efw;

    sget-object v0, LX/1Rgd;->LIZ:LX/1Rgd;

    iput-object v0, p0, LX/1RsL;->LJ:LX/1Rge;

    const/4 v2, -0x1

    iput v2, p0, LX/1RsL;->LJIIJJI:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/1RsL;->LJIIL:J

    iput v2, p0, LX/1RsL;->LJIILIIL:I

    iput-wide v0, p0, LX/1RsL;->LJIILLIIL:J

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/1RsL;->LJJ:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/1RsL;->LJIL:LX/1Rnp;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1RsL;->LJIJJLI:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1RsL;->LJIL:LX/1Rnp;

    :cond_1
    return-void
.end method

.method public final LIZIZ()I
    .locals 7

    iget v0, p0, LX/1RsL;->LJIILIIL:I

    if-ltz v0, :cond_0

    return v0

    :cond_0
    iget-wide v0, p0, LX/1RsL;->LJIIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-lez v0, :cond_2

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v3

    cmp-long v0, v1, v5

    if-ltz v0, :cond_1

    move-wide v5, v1

    :cond_1
    long-to-int v0, v5

    return v0

    :cond_2
    const/4 v0, -0x1

    return v0
.end method

.method public final LIZJ()V
    .locals 4

    invoke-virtual {p0}, LX/1RsL;->LIZ()V

    iget-object v3, p0, LX/1RsL;->LJIJJLI:Landroid/widget/FrameLayout;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1RsL;->LIZIZ:LX/1RtV;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, v3, :cond_1

    iget-object v0, p0, LX/1RsL;->LIZIZ:LX/1RtV;

    invoke-static {v0, v3}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v1, v2, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_2

    invoke-static {v3, v2}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_2
    iput-object v0, p0, LX/1RsL;->LJIJJLI:Landroid/widget/FrameLayout;

    return-void
.end method

.method public final LIZLLL()V
    .locals 3

    iget-object v0, p0, LX/1RsL;->LJJ:Ljava/util/Set;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/1RsL;->LJ:LX/1Rge;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJ(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v2, 0x1

    const/4 v1, 0x2

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    const-string v0, "pre_render_ready"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1Efw;->NORMAL:LX/1Efw;

    iput-object v0, p0, LX/1RsL;->LIZLLL:LX/1Efw;

    iput-boolean v2, p0, LX/1RsL;->LJIIJ:Z

    iput v1, p0, LX/1RsL;->LJIILL:I

    return-void

    :sswitch_1
    const-string v0, "prepared"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1Efw;->NORMAL:LX/1Efw;

    iput-object v0, p0, LX/1RsL;->LIZLLL:LX/1Efw;

    iput v1, p0, LX/1RsL;->LJIILJJIL:I

    iput v1, p0, LX/1RsL;->LJIILL:I

    return-void

    :sswitch_2
    const-string v0, "resume"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput v2, p0, LX/1RsL;->LJIILJJIL:I

    return-void

    :sswitch_3
    const-string v0, "first_frame"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1Efw;->NORMAL:LX/1Efw;

    iput-object v0, p0, LX/1RsL;->LIZLLL:LX/1Efw;

    iput-boolean v2, p0, LX/1RsL;->LJIIIZ:Z

    iget-boolean v0, p0, LX/1RsL;->LJII:Z

    if-nez v0, :cond_1

    const/4 v2, 0x2

    :cond_1
    iput v2, p0, LX/1RsL;->LJIILJJIL:I

    iput v1, p0, LX/1RsL;->LJIILL:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1RsL;->LIZIZ:LX/1RtV;

    invoke-virtual {v0}, LX/1RtV;->LJ()V

    return-void

    :sswitch_4
    const-string v0, "loading_end"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput v1, p0, LX/1RsL;->LJIILL:I

    return-void

    :sswitch_5
    const-string v0, "play"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1RsL;->LJII:Z

    if-nez v0, :cond_2

    const/4 v2, 0x2

    :cond_2
    iput v2, p0, LX/1RsL;->LJIILJJIL:I

    return-void

    :sswitch_6
    const-string v0, "stop"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1Efw;->INVALID:LX/1Efw;

    iput-object v0, p0, LX/1RsL;->LIZLLL:LX/1Efw;

    const/4 v0, 0x3

    iput v0, p0, LX/1RsL;->LJIILJJIL:I

    return-void

    :sswitch_7
    const-string v0, "ended"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    iput v0, p0, LX/1RsL;->LJIILJJIL:I

    return-void

    :sswitch_8
    const-string v0, "pause"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput v1, p0, LX/1RsL;->LJIILJJIL:I

    return-void

    :sswitch_9
    const-string v0, "loading_start"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput v2, p0, LX/1RsL;->LJIILL:I

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6cca322a -> :sswitch_0
        -0x4c446bc3 -> :sswitch_1
        -0x37b237d3 -> :sswitch_2
        -0x29dee4e2 -> :sswitch_3
        -0xdcd64a8 -> :sswitch_4
        0x348b34 -> :sswitch_5
        0x360802 -> :sswitch_6
        0x5c2caba -> :sswitch_7
        0x65825f6 -> :sswitch_8
        0x30c12b9f -> :sswitch_9
    .end sparse-switch
.end method
