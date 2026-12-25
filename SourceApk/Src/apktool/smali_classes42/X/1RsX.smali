.class public final LX/1RsX;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1RsY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/1RsV;

.field public final LIZIZ:LX/1RtM;

.field public final LIZJ:J

.field public LIZLLL:LX/1Rge;

.field public LJ:LX/1Efw;

.field public LJFF:Z

.field public LJI:Z

.field public LJII:Z

.field public LJIIIIZZ:Z

.field public LJIIIZ:Z

.field public LJIIJ:I

.field public LJIIJJI:I

.field public LJIIL:LX/040a;

.field public LJIILIIL:LX/040a;

.field public LJIILJJIL:LX/1Rsb;

.field public LJIILL:Landroid/widget/FrameLayout;

.field public LJIILLIIL:LY/ACListenerS292S0200000_40_I1;

.field public LJIIZILJ:LX/1Rsa;

.field public LJIJ:LX/1Rgl;

.field public LJIJI:J

.field public final LJIJJ:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Lkotlin/jvm/functions/Function1<",
            "LX/1Rge;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1RsV;LX/1RtM;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1RsX;->LIZ:LX/1RsV;

    iput-object p2, p0, LX/1RsX;->LIZIZ:LX/1RtM;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1RsX;->LIZJ:J

    sget-object v0, LX/1Rgd;->LIZ:LX/1Rgd;

    iput-object v0, p0, LX/1RsX;->LIZLLL:LX/1Rge;

    sget-object v0, LX/1Efw;->LOADING:LX/1Efw;

    iput-object v0, p0, LX/1RsX;->LJ:LX/1Efw;

    const/4 v0, -0x1

    iput v0, p0, LX/1RsX;->LJIIJ:I

    iput v0, p0, LX/1RsX;->LJIIJJI:I

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/1RsX;->LJIJJ:Ljava/util/LinkedHashSet;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/1RsX;->LJIJJ:Ljava/util/LinkedHashSet;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/1RsX;->LJIJJ:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1RsX;->LIZLLL:LX/1Rge;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method
