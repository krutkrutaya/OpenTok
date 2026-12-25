.class public final LX/1Wmj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05y9;


# instance fields
.field public final LL:Landroid/content/Context;

.field public LLJJIJI:Z

.field public final LLJJIJIIJIL:LX/1Wmi;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Wmi<",
            "LX/05zJ;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:LX/091t;

.field public final LLJJJ:LX/05gW;

.field public LLJJJIL:Lcom/facebook/common/references/CloseableReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/common/references/CloseableReference<",
            "LX/08sc;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJ:LX/1Wmy;

.field public LLJJJJJIL:Landroid/net/Uri;

.field public LLJJJJLIIL:Ljava/lang/Object;

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Z

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:LX/1Wmr;

.field public LLJLL:LX/1O3k;

.field public LLJLLIL:Ljava/lang/Object;

.field public final LLJLLL:LX/02zH;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Wmj;->LL:Landroid/content/Context;

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/1Wmj;->LLJL:Z

    sget-boolean v0, LX/1WmZ;->LIZ:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v1, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    const/16 v0, 0x18

    if-ge v1, v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    sput-boolean v0, LX/1WmZ;->LIZIZ:Z

    sput-boolean v2, LX/1WmZ;->LIZ:Z

    :cond_0
    sget-object v0, LX/063n;->LIZ:Ljava/lang/Class;

    invoke-static {}, LX/05Rd;->LJIILJJIL()LX/05Rd;

    move-result-object v3

    invoke-virtual {v3}, LX/05Rd;->LJIILIIL()LX/05gW;

    move-result-object v0

    iput-object v0, p0, LX/1Wmj;->LLJJJ:LX/05gW;

    new-instance v2, LX/091t;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v3, p1}, LX/05Rd;->LIZIZ(Landroid/content/Context;)LX/05yn;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/091t;-><init>(Landroid/content/res/Resources;LX/05yn;)V

    iput-object v2, p0, LX/1Wmj;->LLJJIJIL:LX/091t;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/05yQ;->LIZLLL(Landroid/content/Context;Landroid/util/AttributeSet;)LX/05yU;

    move-result-object v0

    invoke-virtual {v0}, LX/05yU;->LIZ()LX/05zJ;

    move-result-object v1

    new-instance v0, LX/1Wmi;

    invoke-direct {v0, v1}, LX/1Wmi;-><init>(LX/05zJ;)V

    iput-object v0, p0, LX/1Wmj;->LLJJIJIIJIL:LX/1Wmi;

    iget-object v1, v1, LX/05zJ;->LJ:LX/060J;

    instance-of v0, v1, LX/060I;

    if-eqz v0, :cond_1

    iput-object p0, v1, LX/060J;->LLJJJIL:LX/05y9;

    :cond_1
    new-instance v0, LX/1Wmy;

    invoke-direct {v0}, LX/1Wmy;-><init>()V

    iput-object v0, p0, LX/1Wmj;->LLJJJJ:LX/1Wmy;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x118

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1Wmj;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Wmj;->LLJLLL:LX/02zH;

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 5

    iget-boolean v0, p0, LX/1Wmj;->LLJL:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, LX/1Wmj;->LLJL:Z

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v4, v3, v0}, LX/1Wmj;->LJIIIZ(ZZLX/1Wmy;)V

    iget-object v0, p0, LX/1Wmj;->LLJJJJJIL:Landroid/net/Uri;

    invoke-virtual {p0, v0}, LX/1Wmj;->LIZLLL(Landroid/net/Uri;)V

    return-void

    :cond_1
    iget-object v2, p0, LX/1Wmj;->LLJJIJIIJIL:LX/1Wmi;

    if-eqz v2, :cond_2

    iput-boolean v3, v2, LX/1Wmi;->LIZIZ:Z

    iget-boolean v0, v2, LX/1Wmi;->LIZ:Z

    if-eqz v0, :cond_2

    iput-boolean v3, v2, LX/1Wmi;->LIZ:Z

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0xd0

    invoke-direct {v1, v2, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/1WmZ;->LJ(Ljava/lang/Runnable;)V

    :cond_2
    invoke-virtual {p0, v4}, LX/1Wmj;->LIZJ(Z)V

    const/4 v0, 0x0

    invoke-virtual {p0, v3, v3, v0}, LX/1Wmj;->LJIIIZ(ZZLX/1Wmy;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, Lkotlin/jvm/internal/AwS92S1000000_38_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS92S1000000_38_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/1Wnk;->LIZIZ(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;Ljava/util/Map;)V

    :cond_0
    :goto_0
    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v1, v0}, LX/1Wmj;->LJIIIZ(ZZLX/1Wmy;)V

    iput-object v3, p0, LX/1Wmj;->LLJJJJJIL:Landroid/net/Uri;

    invoke-virtual {p0, v3}, LX/1Wmj;->LIZLLL(Landroid/net/Uri;)V

    return-void
.end method

.method public final LIZJ(Z)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LX/1Wmj;->LJFF()LX/05zJ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05zJ;->reset()V

    :cond_0
    invoke-static {}, LX/1Wnk;->LIZ()V

    iget-object v0, p0, LX/1Wmj;->LLJJJIL:Lcom/facebook/common/references/CloseableReference;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Wmj;->LLJJJIL:Lcom/facebook/common/references/CloseableReference;

    :cond_1
    return-void
.end method

.method public final LIZLLL(Landroid/net/Uri;)V
    .locals 9

    iget-boolean v0, p0, LX/1Wmj;->LLJJL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/1Wmj;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, LX/1Wmj;->LLJL:Z

    if-nez v0, :cond_2

    return-void

    :cond_2
    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz p1, :cond_e

    iget-object v1, p0, LX/1Wmj;->LLJLL:LX/1O3k;

    if-eqz v1, :cond_b

    iget-boolean v0, p0, LX/1Wmj;->LLJJIJI:Z

    if-eqz v0, :cond_a

    invoke-virtual {p0}, LX/1Wmj;->LJFF()LX/05zJ;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/05zJ;->reset()V

    :cond_3
    const/4 v8, 0x1

    :goto_0
    invoke-interface {v1}, LX/1O3k;->LIZJ()V

    iget-object v0, p0, LX/1Wmj;->LLJLLIL:Ljava/lang/Object;

    invoke-interface {v1, p1, v0}, LX/1O3k;->LIZ(Landroid/net/Uri;Ljava/lang/Object;)Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v7

    if-nez v7, :cond_4

    :goto_1
    invoke-static {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZLLL(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v1

    sget-object v0, LX/06ZS;->LJ:LX/06ZS;

    iput-object v0, v1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJ:LX/06ZS;

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v7

    :cond_4
    iget-object v0, p0, LX/1Wmj;->LLJJJ:LX/05gW;

    iget-object v3, v0, LX/05gW;->LJIIJJI:LX/05e4;

    iget-object v1, p0, LX/1Wmj;->LLJJJJLIIL:Ljava/lang/Object;

    const/4 v2, 0x0

    if-eqz v3, :cond_9

    iget-object v0, v7, Lcom/facebook/imagepipeline/request/ImageRequest;->LJIJJ:LX/0CER;

    if-eqz v0, :cond_8

    invoke-interface {v3, v7, v1}, LX/05e4;->LIZJ(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)LX/08CX;

    move-result-object v1

    :goto_2
    iget-object v0, p0, LX/1Wmj;->LLJLILLLLZIIL:LX/1Wmr;

    if-eqz v0, :cond_5

    invoke-interface {v0, v7}, LX/1Wmr;->LJIIIIZZ(Lcom/facebook/imagepipeline/request/ImageRequest;)V

    :cond_5
    if-eqz v1, :cond_c

    iget-object v0, p0, LX/1Wmj;->LLJJJ:LX/05gW;

    iget-object v0, v0, LX/05gW;->LIZLLL:LX/05kZ;

    invoke-static {v0, v1}, LX/1WmZ;->LIZJ(LX/05kZ;LX/06g9;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v6

    if-eqz v6, :cond_c

    iget-object v1, p0, LX/1Wmj;->LLJJIJIL:LX/091t;

    iget-object v0, p0, LX/1Wmj;->LLJJIJIIJIL:LX/1Wmi;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/1Wmi;->LIZLLL:LX/1Wmh;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/1Wmh;->LJIIJ:Landroid/graphics/drawable/Drawable;

    :goto_3
    invoke-static {v6, v1, v0}, LX/1WmZ;->LIZ(Lcom/facebook/common/references/CloseableReference;LX/05yn;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {p0}, LX/1Wmj;->LJFF()LX/05zJ;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/1Wmj;->LLJJJ:LX/05gW;

    invoke-virtual {v0, v7, v2}, LX/05gW;->LJIIJJI(Lcom/facebook/imagepipeline/request/ImageRequest;LX/05vj;)LX/05vi;

    move-result-object v2

    iget-object v1, p0, LX/1Wmj;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v2, LX/05vj;

    const-string v0, "-1"

    invoke-virtual {v2, v7, v1, v0, v4}, LX/05vj;->LJ(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-virtual {v2, v7, v0, v4}, LX/05vj;->LIZLLL(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/String;Z)V

    invoke-virtual {p0, v3, v6}, LX/1Wmj;->LJIIJJI(Landroid/graphics/drawable/Drawable;Lcom/facebook/common/references/CloseableReference;)V

    iget-object v0, p0, LX/1Wmj;->LLJLILLLLZIIL:LX/1Wmr;

    if-eqz v0, :cond_6

    invoke-interface {v0, v3, v6}, LX/1Wmr;->LJIIJJI(Landroid/graphics/drawable/Drawable;Lcom/facebook/common/references/CloseableReference;)V

    :cond_6
    const/4 v0, 0x0

    invoke-virtual {p0, v4, v5, v0}, LX/1Wmj;->LJIIIZ(ZZLX/1Wmy;)V

    return-void

    :cond_7
    move-object v0, v2

    goto :goto_3

    :cond_8
    invoke-interface {v3, v7, v1}, LX/05e4;->LIZIZ(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)LX/08CX;

    move-result-object v1

    goto :goto_2

    :cond_9
    move-object v1, v2

    goto :goto_2

    :cond_a
    const/4 v8, 0x0

    goto :goto_0

    :cond_b
    const/4 v8, 0x0

    goto :goto_1

    :cond_c
    if-nez v8, :cond_d

    iget-boolean v0, p0, LX/1Wmj;->LLJJIJI:Z

    if-eqz v0, :cond_d

    invoke-virtual {p0}, LX/1Wmj;->LJFF()LX/05zJ;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/05zJ;->reset()V

    :cond_d
    invoke-static {}, LX/1Wnk;->LIZ()V

    iget-object v3, p0, LX/1Wmj;->LLJJJJ:LX/1Wmy;

    new-instance v1, LY/ARunnableS47S0300000_42_I1;

    const/16 v0, 0x14

    invoke-direct {v1, p0, v7, v3, v0}, LY/ARunnableS47S0300000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/1WmZ;->LJ(Ljava/lang/Runnable;)V

    invoke-virtual {p0, v4, v4, v2}, LX/1Wmj;->LJIIIZ(ZZLX/1Wmy;)V

    return-void

    :cond_e
    const/4 v0, 0x0

    invoke-virtual {p0, v4, v5, v0}, LX/1Wmj;->LJIIIZ(ZZLX/1Wmy;)V

    invoke-virtual {p0, v5}, LX/1Wmj;->LIZJ(Z)V

    return-void
.end method

.method public final LJ()LX/060J;
    .locals 1

    iget-object v0, p0, LX/1Wmj;->LLJJIJIIJIL:LX/1Wmi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Wmi;->LIZ()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/05zJ;->LJ:LX/060J;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJFF()LX/05zJ;
    .locals 1

    iget-object v0, p0, LX/1Wmj;->LLJJIJIIJIL:LX/1Wmi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Wmi;->LIZ()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJI()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/1Wmj;->LJIIIIZZ(Z)V

    iget-object v0, p0, LX/1Wmj;->LLJJJJJIL:Landroid/net/Uri;

    invoke-virtual {p0, v0}, LX/1Wmj;->LIZLLL(Landroid/net/Uri;)V

    return-void
.end method

.method public final LJII()V
    .locals 3

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, LX/1Wmj;->LJIIIIZZ(Z)V

    iget-object v2, p0, LX/1Wmj;->LLJJIJIIJIL:LX/1Wmi;

    if-eqz v2, :cond_0

    iput-boolean v1, v2, LX/1Wmi;->LIZIZ:Z

    iget-boolean v0, v2, LX/1Wmi;->LIZ:Z

    if-eqz v0, :cond_0

    iput-boolean v1, v2, LX/1Wmi;->LIZ:Z

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0xd0

    invoke-direct {v1, v2, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/1WmZ;->LJ(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/1Wmj;->LIZJ(Z)V

    return-void
.end method

.method public final LJIIIIZZ(Z)V
    .locals 3

    iget-boolean v0, p0, LX/1Wmj;->LLJJLIIIJLLLLLLLZ:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, LX/1Wmj;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/1Wmj;->LLJJIJIIJIL:LX/1Wmi;

    if-eqz v0, :cond_1

    iput-boolean v2, v0, LX/1Wmi;->LIZIZ:Z

    iput-boolean v2, v0, LX/1Wmi;->LIZ:Z

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v2, v1, v0}, LX/1Wmj;->LJIIIZ(ZZLX/1Wmy;)V

    return-void

    :cond_2
    iput-boolean v1, p0, LX/1Wmj;->LLJLIL:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v2, v0}, LX/1Wmj;->LJIIIZ(ZZLX/1Wmy;)V

    return-void
.end method

.method public final LJIIIZ(ZZLX/1Wmy;)V
    .locals 2

    iget-boolean v0, p0, LX/1Wmj;->LLJJL:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, LX/1Wmj;->LLJJL:Z

    if-nez p1, :cond_2

    if-eqz p2, :cond_2

    invoke-static {}, LX/1Wnk;->LIZ()V

    iget-object v1, p0, LX/1Wmj;->LLJJJJ:LX/1Wmy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Wnk;->LIZ()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Wmy;->LIZ:Z

    if-nez p3, :cond_1

    new-instance p3, LX/1Wmy;

    invoke-direct {p3}, LX/1Wmy;-><init>()V

    :cond_1
    iput-object p3, p0, LX/1Wmj;->LLJJJJ:LX/1Wmy;

    :cond_2
    return-void
.end method

.method public final LJIIJJI(Landroid/graphics/drawable/Drawable;Lcom/facebook/common/references/CloseableReference;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LX/1Wmj;->LJFF()LX/05zJ;

    move-result-object v2

    if-eqz v2, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x1

    invoke-virtual {v2, p1, v1, v0}, LX/05zJ;->LJ(Landroid/graphics/drawable/Drawable;FZ)V

    :cond_0
    invoke-static {}, LX/1Wnk;->LIZ()V

    iget-object v0, p0, LX/1Wmj;->LLJJJIL:Lcom/facebook/common/references/CloseableReference;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Wmj;->LLJJJIL:Lcom/facebook/common/references/CloseableReference;

    :cond_1
    iput-object p2, p0, LX/1Wmj;->LLJJJIL:Lcom/facebook/common/references/CloseableReference;

    return-void
.end method

.method public final onDraw()V
    .locals 0

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/095K;->LIZIZ(Ljava/lang/Object;)LX/09wt;

    move-result-object v2

    iget-object v0, p0, LX/1Wmj;->LLJJIJIIJIL:LX/1Wmi;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "holder"

    invoke-virtual {v2, v1, v0}, LX/09wt;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/09wt;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
