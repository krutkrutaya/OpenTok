.class public final LX/01LQ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/01LV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

.field public final LIZIZ:LX/01kt;

.field public final LIZJ:LX/01Ks;

.field public LIZLLL:LX/01LZ;

.field public LJ:Lcom/bytedance/amg/minigameruntime/api/agame/IAGameLaunchGameListener;

.field public final LJFF:Lcom/bytedance/amg/minigameruntime/api/agame/AGameBaseHostBridge;

.field public final LJI:Ljava/lang/Object;

.field public final LJII:Ljava/lang/Integer;

.field public final LJIIIIZZ:LX/01L7;

.field public final LJIIIZ:LX/01La;

.field public LJIIJ:LX/01Le;

.field public final LJIIJJI:Lcom/bytedance/amg/minigameruntime/api/agame/IAGameHostBridge;

.field public final LJIIL:LX/01SX;

.field public LJIILIIL:LX/01Kf;

.field public final LJIILJJIL:LX/01LC;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01LC<",
            "LX/01Le;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILL:LX/01Kz;

.field public LJIILLIIL:LX/01Kw;

.field public LJIIZILJ:J

.field public LJIJ:Z

.field public LJIJI:Z

.field public LJIJJ:Z

.field public LJIJJLI:Z

.field public LJIL:Z

.field public LJJ:Z

.field public LJJI:Z

.field public LJJIFFI:Z

.field public LJJII:Z

.field public LJJIII:Z

.field public final LJJIIJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public LJJIIJZLJL:Z

.field public LJJIIZ:Z

.field public LJJIIZI:Z

.field public LJJIJ:Z

.field public LJJIJIIJI:Z

.field public final LJJIJIIJIL:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "LX/01LR;",
            ">;"
        }
    .end annotation
.end field

.field public final LJJIJIL:LX/02yx;


# direct methods
.method public constructor <init>(LX/01LV;Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;LX/01kt;LX/01Ks;LX/01LZ;LX/01yZ;Lcom/bytedance/amg/minigameruntime/api/agame/AGameBaseHostBridge;Ljava/lang/Object;Ljava/lang/Integer;LX/01L7;LX/01La;LX/01Le;Lcom/bytedance/amg/minigameruntime/api/agame/IAGameHostBridge;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/01LQ;->LIZ:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    iput-object p3, p0, LX/01LQ;->LIZIZ:LX/01kt;

    iput-object p4, p0, LX/01LQ;->LIZJ:LX/01Ks;

    iput-object p5, p0, LX/01LQ;->LIZLLL:LX/01LZ;

    iput-object p6, p0, LX/01LQ;->LJ:Lcom/bytedance/amg/minigameruntime/api/agame/IAGameLaunchGameListener;

    iput-object p7, p0, LX/01LQ;->LJFF:Lcom/bytedance/amg/minigameruntime/api/agame/AGameBaseHostBridge;

    iput-object p8, p0, LX/01LQ;->LJI:Ljava/lang/Object;

    iput-object p9, p0, LX/01LQ;->LJII:Ljava/lang/Integer;

    iput-object p10, p0, LX/01LQ;->LJIIIIZZ:LX/01L7;

    iput-object p11, p0, LX/01LQ;->LJIIIZ:LX/01La;

    iput-object p12, p0, LX/01LQ;->LJIIJ:LX/01Le;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/01LQ;->LJIIJJI:Lcom/bytedance/amg/minigameruntime/api/agame/IAGameHostBridge;

    sget-object v0, LX/01SX;->LIZ:LX/01SX;

    iput-object v0, p0, LX/01LQ;->LJIIL:LX/01SX;

    new-instance v2, LX/01LC;

    new-instance v1, LX/02yu;

    const/16 v0, 0xc

    invoke-direct {v1, p1, p0, v0}, LX/02yu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v2, v1}, LX/01LC;-><init>(LX/02yu;)V

    iput-object v2, p0, LX/01LQ;->LJIILJJIL:LX/01LC;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/01LQ;->LJJIIJ:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX/01LQ;->LJJIJIIJIL:Ljava/util/ArrayDeque;

    new-instance v1, LX/02yx;

    const/16 v0, 0x2c

    invoke-direct {v1, p1, p0, v0}, LX/02yx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, p0, LX/01LQ;->LJJIJIL:LX/02yx;

    return-void
.end method
