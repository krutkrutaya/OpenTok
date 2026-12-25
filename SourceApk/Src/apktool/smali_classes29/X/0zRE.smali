.class public final LX/0zRE;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/api/musicgift/IMusicGiftService;

.field public final synthetic LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/api/musicgift/IMusicGiftService;Lcom/bytedance/ies/sdk/datachannel/DataChannel;JJLjava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0zRE;->LL:Lcom/bytedance/android/livesdk/comp/api/musicgift/IMusicGiftService;

    iput-object p2, p0, LX/0zRE;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-wide p3, p0, LX/0zRE;->LLJJIJIIJIL:J

    iput-wide p5, p0, LX/0zRE;->LLJJIJIL:J

    iput-object p7, p0, LX/0zRE;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0zRE;->LL:Lcom/bytedance/android/livesdk/comp/api/musicgift/IMusicGiftService;

    iget-object v0, v2, LX/0zRE;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v3, LX/0zQt;

    iget-wide v4, v2, LX/0zRE;->LLJJIJIIJIL:J

    const-wide/16 v6, 0x0

    iget-wide v8, v2, LX/0zRE;->LLJJIJIL:J

    sget-object v12, LX/0zRD;->MUSIC_GUIDE:LX/0zRD;

    iget-object v13, v2, LX/0zRE;->LLJJJ:Ljava/lang/String;

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x7ca

    move-wide v10, v6

    move-wide v15, v6

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    invoke-direct/range {v3 .. v20}, LX/0zQt;-><init>(JJJJLX/0zRD;Ljava/lang/String;Ljava/lang/String;JILcom/bytedance/android/livesdk/gift/model/MusicGiftMood;Ljava/lang/String;I)V

    invoke-interface {v1, v3, v0}, Lcom/bytedance/android/livesdk/comp/api/musicgift/IMusicGiftService;->w91(LX/0zQt;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
