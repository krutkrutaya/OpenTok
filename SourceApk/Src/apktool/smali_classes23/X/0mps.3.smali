.class public final LX/0mps;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/tako/model/TakoMultiImagePreviewNavBarEndAction;


# instance fields
.field public final synthetic LIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/Fragment;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0mps;->LIZ:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, LX/0mps;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0mps;->LIZJ:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Render(LX/009b;I)V
    .locals 15

    const v0, -0x457b6f13

    move-object/from16 v4, p1

    invoke-interface {v4, v0}, LX/009b;->LJJIJL(I)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LJFF:LX/023i;

    invoke-interface {v4, v0}, LX/009b;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/View;

    sget-object v6, LX/0tBS;->LLLF:LX/0Bxv;

    const/4 v5, 0x0

    const/4 v2, 0x0

    const v0, -0x48fade91

    invoke-interface {v4, v0}, LX/009b;->LJJIJL(I)V

    and-int/lit8 v0, p2, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v1, 0x4

    move-object v9, p0

    if-le v0, v1, :cond_0

    invoke-interface {v4, v9}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    and-int/lit8 v0, p2, 0x6

    if-eq v0, v1, :cond_3

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v4, v11}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    iget-object v0, v9, LX/0mps;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-interface {v4, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    iget-object v0, v9, LX/0mps;->LIZIZ:Ljava/lang/String;

    invoke-interface {v4, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    iget-object v0, v9, LX/0mps;->LIZJ:Ljava/util/Map;

    invoke-interface {v4, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    iget-object v10, v9, LX/0mps;->LIZ:Ljava/lang/ref/WeakReference;

    iget-object v12, v9, LX/0mps;->LIZIZ:Ljava/lang/String;

    iget-object v13, v9, LX/0mps;->LIZJ:Ljava/util/Map;

    invoke-interface {v4}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_1

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v8, v0, :cond_2

    :cond_1
    new-instance v8, Lkotlin/jvm/internal/AwS42S1300000_21_I1;

    const/16 v14, 0xf

    invoke-direct/range {v8 .. v14}, Lkotlin/jvm/internal/AwS42S1300000_21_I1;-><init>(LX/0mps;Ljava/lang/ref/WeakReference;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-interface {v4, v8}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, LX/009b;->LIZJ()V

    const/16 v3, 0xe

    move-object v7, v5

    move v9, v2

    invoke-static/range {v2 .. v9}, LX/0swq;->LIZLLL(IILX/009b;LX/00AG;LX/0Bxv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-interface {v4}, LX/009b;->LIZJ()V

    return-void

    :cond_3
    const/4 v1, 0x1

    goto :goto_0
.end method
