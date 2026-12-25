.class public final LX/0pab;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0paY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

.field public final LIZIZ:LX/0pmu;

.field public final LIZJ:LX/0pao;

.field public final LIZLLL:Landroid/content/res/AssetManager;

.field public final LJ:Ljava/lang/Object;

.field public final LJFF:I

.field public final LJI:I

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:Ljava/lang/String;

.field public final LJIIIZ:Z

.field public final LJIIJ:Z

.field public final LJIIJJI:Ljava/lang/String;

.field public final LJIIL:Z

.field public final LJIILIIL:Z

.field public final LJIILJJIL:I

.field public final LJIILL:Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;

.field public final LJIILLIIL:Landroid/content/Context;

.field public final LJIIZILJ:Z

.field public final LJIJ:Z

.field public final LJIJI:I

.field public final LJIJJ:Z


# direct methods
.method public constructor <init>(LX/0pmu;LX/0pao;Landroid/content/res/AssetManager;Ljava/lang/Object;IILjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZILcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;Landroid/content/Context;ZZIZ)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, p14

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;->LIZJ:LX/0pmu;

    if-ne p1, v0, :cond_6

    invoke-virtual {v2}, Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;->LIZJ()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne p2, v0, :cond_6

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0pab;->LIZ:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    iput-object p1, p0, LX/0pab;->LIZIZ:LX/0pmu;

    iput-object p2, p0, LX/0pab;->LIZJ:LX/0pao;

    iput-object p3, p0, LX/0pab;->LIZLLL:Landroid/content/res/AssetManager;

    iput-object p4, p0, LX/0pab;->LJ:Ljava/lang/Object;

    iput p5, p0, LX/0pab;->LJFF:I

    iput p6, p0, LX/0pab;->LJI:I

    const-string v3, ""

    if-nez p7, :cond_1

    move-object p7, v3

    :cond_1
    iput-object p7, p0, LX/0pab;->LJII:Ljava/lang/String;

    if-eqz p8, :cond_2

    invoke-virtual {p8}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    sget-object p8, Landroid/os/Build;->MODEL:Ljava/lang/String;

    :cond_3
    iput-object p8, p0, LX/0pab;->LJIIIIZZ:Ljava/lang/String;

    iput-boolean p9, p0, LX/0pab;->LJIIIZ:Z

    iput-boolean p10, p0, LX/0pab;->LJIIJ:Z

    if-eqz p11, :cond_4

    move-object v3, p11

    :cond_4
    iput-object v3, p0, LX/0pab;->LJIIJJI:Ljava/lang/String;

    move/from16 v0, p12

    iput-boolean v0, p0, LX/0pab;->LJIIL:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0pab;->LJIILIIL:Z

    move/from16 v0, p13

    iput v0, p0, LX/0pab;->LJIILJJIL:I

    iput-object v2, p0, LX/0pab;->LJIILL:Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;

    if-eqz p15, :cond_5

    invoke-static/range {p15 .. p15}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    :cond_5
    iput-object v1, p0, LX/0pab;->LJIILLIIL:Landroid/content/Context;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0pab;->LJIIZILJ:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0pab;->LJIJ:Z

    move/from16 v0, p18

    iput v0, p0, LX/0pab;->LJIJI:I

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0pab;->LJIJJ:Z

    return-void

    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Effect must borrow the supplied owner\'s lease and provider"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
