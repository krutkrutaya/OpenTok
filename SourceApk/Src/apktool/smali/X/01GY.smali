.class public final LX/01GY;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/01Gb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# static fields
.field public static final synthetic LJIIL:I


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/01GV;

.field public LIZJ:LX/01GU;

.field public LIZLLL:J

.field public LJ:J

.field public LJFF:J

.field public LJI:J

.field public LJII:J

.field public LJIIIIZZ:I

.field public final LJIIIZ:Z

.field public LJIIJ:Z

.field public LJIIJJI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/01GV;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01GY;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/01GY;->LIZIZ:LX/01GV;

    sget-object v0, LX/01GU;->SYSTEM_LAYOUT_INFLATER:LX/01GU;

    iput-object v0, p0, LX/01GY;->LIZJ:LX/01GU;

    const-wide/16 v2, -0x1

    iput-wide v2, p0, LX/01GY;->LIZLLL:J

    iput-wide v2, p0, LX/01GY;->LJ:J

    iput-wide v2, p0, LX/01GY;->LJFF:J

    const-wide/16 v0, -0x3e7

    iput-wide v0, p0, LX/01GY;->LJI:J

    iput-wide v2, p0, LX/01GY;->LJII:J

    sget-object v0, LX/01Gb;->LIZ:LX/01Gb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Nom;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    sget-object v0, LX/01Gb;->LJIIIIZZ:Landroid/content/Context;

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->isLivePlayActivity(Landroid/content/Context;)Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, LX/01GY;->LJIIIZ:Z

    return-void

    :cond_0
    sget-object v0, LX/01Gb;->LJIIIIZZ:Landroid/content/Context;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "LivePlayActivity"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1
.end method
