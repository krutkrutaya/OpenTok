.class public abstract LX/0MEG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MEC;
.implements LX/0MED;
.implements LX/0MEE;
.implements LX/0MEF;


# static fields
.field public static final synthetic LJIJJLI:I


# instance fields
.field public final LIZ:J

.field public LIZIZ:J

.field public LIZJ:Z

.field public LIZLLL:Z

.field public LJ:Z

.field public LJFF:J

.field public LJI:Ljava/lang/String;

.field public final LJII:LX/1do3;

.field public LJIIIIZZ:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "+",
            "LX/17Nh;",
            "Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$OperationState;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:LX/17ST;

.field public final LJIIJ:I

.field public LJIIJJI:Z

.field public volatile LJIIL:Ljava/lang/CharSequence;

.field public LJIILIIL:LX/0SvP;

.field public final LJIILJJIL:LX/0O83;

.field public final LJIILL:LX/0Yoj;

.field public final LJIILLIIL:LX/17VP;

.field public final LJIIZILJ:LX/0Ypb;

.field public final LJIJ:LX/0NFD;

.field public LJIJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/bytedance/android/live/base/model/user/User;",
            "LX/0TtA;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(J)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0MEG;->LIZ:J

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0MEG;->LIZLLL:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0MEG;->LJFF:J

    new-instance v0, LX/1do3;

    invoke-direct {v0}, LX/1do3;-><init>()V

    iput-object v0, p0, LX/0MEG;->LJII:LX/1do3;

    new-instance v2, Lkotlin/Pair;

    sget-object v1, LX/17Nh;->OPERATION_STATE_UNSET_STATUS:LX/17Nh;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, LX/0MEG;->LJIIIIZZ:Lkotlin/Pair;

    new-instance v0, LX/17ST;

    invoke-direct {v0}, LX/17ST;-><init>()V

    iput-object v0, p0, LX/0MEG;->LJIIIZ:LX/17ST;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/LivePublicScreenSpaceExploreNameMaxLengthSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LivePublicScreenSpaceExploreNameMaxLengthSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/LivePublicScreenSpaceExploreNameMaxLengthSetting;->getNameMaxLength()I

    move-result v0

    iput v0, p0, LX/0MEG;->LJIIJ:I

    new-instance v0, LX/0O83;

    invoke-direct {v0}, LX/0O83;-><init>()V

    iput-object v0, p0, LX/0MEG;->LJIILJJIL:LX/0O83;

    new-instance v0, LX/0Yoj;

    invoke-direct {v0}, LX/0Yoj;-><init>()V

    iput-object v0, p0, LX/0MEG;->LJIILL:LX/0Yoj;

    new-instance v0, LX/17VP;

    invoke-direct {v0}, LX/17VP;-><init>()V

    iput-object v0, p0, LX/0MEG;->LJIILLIIL:LX/17VP;

    new-instance v0, LX/0Ypb;

    invoke-direct {v0}, LX/0Ypb;-><init>()V

    iput-object v0, p0, LX/0MEG;->LJIIZILJ:LX/0Ypb;

    new-instance v0, LX/0NFD;

    invoke-direct {v0}, LX/0NFD;-><init>()V

    iput-object v0, p0, LX/0MEG;->LJIJ:LX/0NFD;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/0MEG;->LJIJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method

.method public static LLIIJLIL(Lcom/bytedance/android/live/base/model/user/BadgeStruct;)I
    .locals 1

    iget p0, p0, Lcom/bytedance/android/live/base/model/user/BadgeStruct;->badgeScene:I

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x6

    if-eq p0, v0, :cond_0

    const/16 v0, 0x8

    if-eq p0, v0, :cond_1

    const/16 v0, 0xa

    if-eq p0, v0, :cond_1

    const/16 v0, 0xe

    if-eq p0, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public synthetic LIZ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public LJFF()I
    .locals 1

    const v0, 0x7f041bf7

    return v0
.end method

.method public LJI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJII(LX/0SvP;)V
    .locals 0

    iput-object p1, p0, LX/0MEG;->LJIILIIL:LX/0SvP;

    invoke-virtual {p0, p1}, LX/0MEG;->LJJLIIIJILLIZJL(LX/0SvP;)V

    return-void
.end method

.method public final LJIIJ()LX/0V5F;
    .locals 3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/FansClubSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/FansClubSettings;->getFansClubConfig()Lcom/bytedance/android/livesdk/livesetting/level/FansClubConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubConfig;->fansClubDynamicConfig:Lcom/bytedance/android/livesdk/livesetting/level/FansClubDynamicConfig;

    if-eqz v0, :cond_0

    iget v2, v0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubDynamicConfig;->badgeMarginSpanFactor:I

    :goto_0
    new-instance v1, LX/0V5F;

    const v0, 0x7f09099b

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v0

    mul-int/2addr v2, v0

    invoke-direct {v1, v2}, LX/0V5F;-><init>(I)V

    return-object v1

    :cond_0
    const/4 v2, 0x1

    goto :goto_0
.end method

.method public LJIIL()I
    .locals 2

    invoke-virtual {p0}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v0

    iget-object v1, v0, LX/0SvP;->LIZ:Landroid/content/Context;

    const v0, 0x7f06102c

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public LJIILIIL(ILcom/bytedance/android/live/base/model/user/User;)LX/0Ypa;
    .locals 9

    move-object v1, p2

    move v2, p1

    if-nez v1, :cond_0

    new-instance v0, LX/0Ypa;

    const/4 v3, 0x0

    invoke-virtual {p0}, LX/0MEG;->LLILLL()LX/0Plm;

    move-result-object v4

    new-instance v5, LX/0YNj;

    invoke-direct {v5, p0}, LX/0YNj;-><init>(LX/0MEG;)V

    invoke-direct/range {v0 .. v5}, LX/0Ypa;-><init>(Lcom/bytedance/android/live/base/model/user/User;ILjava/lang/String;LX/0Plm;Ljava/lang/Runnable;)V

    return-object v0

    :cond_0
    invoke-virtual {p0, v1}, LX/0MEG;->LJJLIIIJJIZ(Lcom/bytedance/android/live/base/model/user/User;)Lcom/bytedance/android/live/base/model/user/BadgeStruct;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v3, LX/0Ypa;

    iget v0, v0, Lcom/bytedance/android/live/base/model/user/BadgeStruct;->badgeScene:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, LX/0MEG;->LLILLL()LX/0Plm;

    move-result-object v7

    new-instance v8, LX/0YNk;

    invoke-direct {v8, p0}, LX/0YNk;-><init>(LX/0MEG;)V

    move-object v4, v1

    move v5, v2

    invoke-direct/range {v3 .. v8}, LX/0Ypa;-><init>(Lcom/bytedance/android/live/base/model/user/User;ILjava/lang/String;LX/0Plm;Ljava/lang/Runnable;)V

    return-object v3

    :cond_1
    new-instance v3, LX/0Ypa;

    const/4 v6, 0x0

    invoke-virtual {p0}, LX/0MEG;->LLILLL()LX/0Plm;

    move-result-object v7

    new-instance v8, LX/0YNl;

    invoke-direct {v8, p0}, LX/0YNl;-><init>(LX/0MEG;)V

    move-object v4, v1

    move v5, v2

    invoke-direct/range {v3 .. v8}, LX/0Ypa;-><init>(Lcom/bytedance/android/live/base/model/user/User;ILjava/lang/String;LX/0Plm;Ljava/lang/Runnable;)V

    return-object v3
.end method

.method public LJIILLIIL()Z
    .locals 1

    invoke-virtual {p0}, LX/0MEG;->LJJJJZ()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIZILJ(LX/0SvP;)V
    .locals 0

    iput-object p1, p0, LX/0MEG;->LJIILIIL:LX/0SvP;

    invoke-virtual {p0, p1}, LX/0MEG;->LJJLIIIJ(LX/0SvP;)V

    return-void
.end method

.method public final LJIJ()J
    .locals 2

    iget-wide v0, p0, LX/0MEG;->LIZIZ:J

    return-wide v0
.end method

.method public LJIJJ()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenWrapBgStyleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenWrapBgStyleSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenWrapBgStyleSetting;->isWrapEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v0

    iget-boolean v0, v0, LX/0SvP;->LJI:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v0

    iget-boolean v0, v0, LX/0SvP;->LIZLLL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public LJJ()J
    .locals 2

    invoke-virtual {p0}, LX/0MEG;->LLIIIILZ()Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon;->displayInfo:Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$MessageDisplayInfo;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$MessageDisplayInfo;->showDurationMs:J

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final LJJIFFI(Lcom/bytedance/android/live/base/model/user/User;)LX/17CX;
    .locals 3

    iget-boolean v0, p0, LX/0MEG;->LIZLLL:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0MEG;->LLJJIJIIJIL()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v0

    iget-boolean v0, v0, LX/0SvP;->LJFF:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0MEG;->LIZJ:Z

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0MEG;->LJIJI:Ljava/util/Map;

    if-eqz v0, :cond_3

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TtA;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0TtA;->LJ:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/179V;

    if-eqz v2, :cond_3

    instance-of v0, v2, LX/1780;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v0

    iget-boolean v0, v0, LX/0SvP;->LJIJJLI:Z

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/179V;->LIZJ()LX/17CV;

    move-result-object v1

    const v0, 0x7f090842

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v0

    iput v0, v1, LX/17CV;->LIZJ:I

    invoke-virtual {v2}, LX/179V;->LIZJ()LX/17CV;

    move-result-object v1

    const/16 v0, 0x9

    iput v0, v1, LX/17CV;->LIZLLL:I

    :goto_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/LiveNotifyFontWeightOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/LiveNotifyFontWeightOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/LiveNotifyFontWeightOptSetting;->isPublicScreenBadgeFontWeightOpt()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/179V;->LIZJ()LX/17CV;

    move-result-object v1

    check-cast v1, LX/17CU;

    const/16 v0, 0x2bc

    iput v0, v1, LX/17CU;->LJJJI:I

    :cond_1
    new-instance v1, LX/17CX;

    invoke-virtual {v2}, LX/179V;->LIZJ()LX/17CV;

    move-result-object v0

    invoke-direct {v1, v0}, LX/17CX;-><init>(LX/17CV;)V

    return-object v1

    :cond_2
    invoke-virtual {v2}, LX/179V;->LIZJ()LX/17CV;

    move-result-object v1

    invoke-virtual {p0}, LX/0MEG;->LLIIZ()Z

    move-result v0

    invoke-static {v0}, LX/0SSI;->LJFF(Z)I

    move-result v0

    iput v0, v1, LX/17CV;->LIZJ:I

    invoke-virtual {v2}, LX/179V;->LIZJ()LX/17CV;

    move-result-object v1

    invoke-virtual {p0}, LX/0MEG;->LLIIZ()Z

    move-result v0

    invoke-static {v0}, LX/0SSI;->LJI(Z)I

    move-result v0

    iput v0, v1, LX/17CV;->LIZLLL:I

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method public LJJIII()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic LJJIIZ(ILcom/bytedance/android/live/base/model/user/User;)LX/0NFK;
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/0MEG;->LLFII(ILcom/bytedance/android/live/base/model/user/User;)LX/0NFK;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIIZI()LX/0NFD;
    .locals 1

    iget-object v0, p0, LX/0MEG;->LJIJ:LX/0NFD;

    return-object v0
.end method

.method public LJJIJIIJI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public LJJIJIIJIL(Z)V
    .locals 10

    invoke-virtual {p0}, LX/0MEG;->LJJJZ()LX/0Yp3;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Yp3;->LIZ:Z

    :cond_0
    iget-object v3, p0, LX/0MEG;->LJIILJJIL:LX/0O83;

    iget-wide v4, v3, LX/0O83;->LJFF:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    iget-wide v4, v3, LX/0O83;->LJFF:J

    sub-long/2addr v8, v4

    iget-wide v4, v3, LX/0O83;->LJII:J

    add-long/2addr v4, v8

    iput-wide v4, v3, LX/0O83;->LJII:J

    iget-wide v6, v3, LX/0O83;->LJIIIIZZ:J

    add-long/2addr v6, v8

    iput-wide v6, v3, LX/0O83;->LJIIIIZZ:J

    const-wide/16 v6, 0xa

    cmp-long v0, v4, v6

    if-lez v0, :cond_2

    iget v0, v3, LX/0O83;->LJIIIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0O83;->LJIIIZ:I

    if-eqz p1, :cond_6

    instance-of v0, p0, LX/0YpN;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v0

    iget-object v0, v0, LX/0SvP;->LJIIJJI:LX/0SuM;

    invoke-interface {v0, p0}, LX/0SuL;->LJJJI(LX/0MEB;)V

    :cond_1
    :goto_0
    iput-wide v1, v3, LX/0O83;->LJII:J

    :cond_2
    iget-wide v4, v3, LX/0O83;->LJIIIIZZ:J

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenEffectiveDurationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenEffectiveDurationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenEffectiveDurationSetting;->getValue()J

    move-result-wide v6

    cmp-long v0, v4, v6

    if-lez v0, :cond_4

    iget v0, v3, LX/0O83;->LJIIJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0O83;->LJIIJ:I

    if-eqz p1, :cond_5

    instance-of v0, p0, LX/0YpN;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v0

    iget-object v0, v0, LX/0SvP;->LJIIJJI:LX/0SuM;

    invoke-interface {v0, p0}, LX/0SuL;->LJIIIIZZ(LX/0MEB;)V

    invoke-virtual {p0}, LX/0MEG;->LLIZLLLIL()V

    :cond_3
    :goto_1
    iput-wide v1, v3, LX/0O83;->LJIIIIZZ:J

    :cond_4
    iput-wide v1, v3, LX/0O83;->LJFF:J

    return-void

    :cond_5
    invoke-virtual {p0}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v0

    iget-object v0, v0, LX/0SvP;->LJIIJJI:LX/0SuM;

    invoke-interface {v0, p0}, LX/0SuL;->LJIIIIZZ(LX/0MEB;)V

    invoke-virtual {p0}, LX/0MEG;->LLIZLLLIL()V

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v0

    iget-object v0, v0, LX/0SvP;->LJIIJJI:LX/0SuM;

    invoke-interface {v0, p0}, LX/0SuL;->LJJJI(LX/0MEB;)V

    goto :goto_0
.end method

.method public LJJIJIL()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public LJJIJL()Z
    .locals 1

    invoke-interface {p0}, LX/0MEF;->getUser()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIJLIJ()LX/0O83;
    .locals 1

    iget-object v0, p0, LX/0MEG;->LJIILJJIL:LX/0O83;

    return-object v0
.end method

.method public LJJIL()Ljava/util/Map;
    .locals 1

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object v0
.end method

.method public final LJJJ()LX/0Ypb;
    .locals 1

    iget-object v0, p0, LX/0MEG;->LJIIZILJ:LX/0Ypb;

    return-object v0
.end method

.method public LJJJI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic LJJJJ(LX/05PE;)V
    .locals 0

    return-void
.end method

.method public synthetic LJJJJI()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public LJJJJIZL()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public LJJJJLI(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/CharSequence;
    .locals 2

    invoke-virtual {p0}, LX/0MEG;->LLFZ()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0Sko;->LJ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public LJJJJLL()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public LJJJJZ()I
    .locals 1

    invoke-virtual {p0}, LX/0MEG;->LLIIIILZ()Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon;->displayInfo:Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$MessageDisplayInfo;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$MessageDisplayInfo;->durationType:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public LJJJJZI()Z
    .locals 3

    invoke-virtual {p0}, LX/0MEG;->LLIIIILZ()Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon;->displayInfo:Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$MessageDisplayInfo;

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$MessageDisplayInfo;->stayStyle:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public LJJJLL()I
    .locals 1

    const v0, 0x7f0804b4

    invoke-static {v0}, LX/050n;->LJFF(I)I

    move-result v0

    return v0
.end method

.method public LJJJLZIJ()Lcom/bytedance/android/live/base/model/ImageModel;
    .locals 2

    invoke-virtual {p0}, LX/0MEG;->LLJJJIL()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/0MEE;->getUser()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, LX/0MEE;->getUser()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public LJJJZ()LX/0Yp3;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public LJJLI()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/LiveNotifyFontWeightOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/LiveNotifyFontWeightOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/LiveNotifyFontWeightOptSetting;->isPublicScreenMessageFontWeightOpt()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public LJJLIIIIJ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public LJJLIIIJ(LX/0SvP;)V
    .locals 5

    invoke-virtual {p0}, LX/0MEG;->LLIIL()J

    move-result-wide v3

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/0MEG;->LIZJ:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0MEG;->LLJJJ(Ljava/lang/CharSequence;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    iput-wide v0, p0, LX/0MEG;->LIZIZ:J

    invoke-virtual {p0}, LX/0MEG;->LLILZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0MEG;->LJJJLZIJ()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v0

    iget-object v0, v0, LX/0SvP;->LJIIJJI:LX/0SuM;

    invoke-interface {v0}, LX/0SuL;->LJJII()V

    invoke-static {v1}, LX/1Oxj;->LJIIIZ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public LJJLIIIJILLIZJL(LX/0SvP;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0MEG;->LJ:Z

    return-void
.end method

.method public LJJLIIIJJI()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public LJJLIIIJJIZ(Lcom/bytedance/android/live/base/model/user/User;)Lcom/bytedance/android/live/base/model/user/BadgeStruct;
    .locals 3

    iget-object v1, p0, LX/0MEG;->LJIJI:Ljava/util/Map;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TtA;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0TtA;->LJ:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/179V;

    if-eqz v2, :cond_0

    instance-of v1, v2, LX/17OG;

    if-eqz v1, :cond_0

    check-cast v2, LX/17OG;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/17OG;->LIZIZ()Lcom/bytedance/android/live/base/model/user/BadgeStruct;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public LJJLIIIJL()V
    .locals 47

    move-object/from16 v8, p0

    iget-boolean v0, v8, LX/0MEG;->LJ:Z

    if-nez v0, :cond_1

    const/4 v2, 0x1

    iput-boolean v2, v8, LX/0MEG;->LJ:Z

    iget-boolean v0, v8, LX/0MEG;->LIZLLL:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v8}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v0

    iget-boolean v0, v0, LX/0SvP;->LJFF:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v8, LX/0MEG;->LIZJ:Z

    if-nez v0, :cond_3

    :cond_0
    iget-object v5, v8, LX/0MEG;->LJIILJJIL:LX/0O83;

    iget-wide v3, v5, LX/0O83;->LIZ:J

    invoke-virtual {v8}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v0

    iget-object v0, v0, LX/0SvP;->LJIIJJI:LX/0SuM;

    invoke-interface {v0}, LX/0SuM;->LJJ()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v5, LX/0O83;->LIZIZ:Z

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v8}, LX/0MEG;->LLJJIII()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v8}, LX/0MEG;->LLJJJJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v8}, LX/0MEG;->LLI()Lcom/bytedance/android/livesdk/model/message/common/Text;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/common/Text;->pieces:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v4, 0x1

    :cond_4
    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;

    iget v1, v3, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->type:I

    sget-object v0, LX/15xS;->USER:LX/15xS;

    invoke-virtual {v0}, LX/15xS;->getPieceType()I

    move-result v0

    if-ne v1, v0, :cond_4

    iget-object v6, v3, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->userValue:Lcom/bytedance/android/livesdk/model/message/common/TextPieceUser;

    if-eqz v6, :cond_4

    iget-object v0, v6, Lcom/bytedance/android/livesdk/model/message/common/TextPieceUser;->user:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v8, v0, v4}, LX/0MEG;->LLIFFJFJJ(Lcom/bytedance/android/live/base/model/user/User;Z)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_e

    move-object v0, v3

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_d

    const/4 v14, 0x1

    :goto_2
    if-eqz v3, :cond_e

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/base/model/user/BadgeStruct;

    iget-object v0, v8, LX/0MEG;->LJIJI:Ljava/util/Map;

    if-nez v0, :cond_5

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v8, LX/0MEG;->LJIJI:Ljava/util/Map;

    :cond_5
    const/16 v42, 0x3

    const/4 v4, 0x0

    if-nez v14, :cond_9

    iget-object v1, v8, LX/0MEG;->LJIJI:Ljava/util/Map;

    if-eqz v1, :cond_9

    iget-object v0, v6, Lcom/bytedance/android/livesdk/model/message/common/TextPieceUser;->user:Lcom/bytedance/android/live/base/model/user/User;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_9

    iget-object v1, v8, LX/0MEG;->LJIJI:Ljava/util/Map;

    if-eqz v1, :cond_6

    iget-object v0, v6, Lcom/bytedance/android/livesdk/model/message/common/TextPieceUser;->user:Lcom/bytedance/android/live/base/model/user/User;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TtA;

    :cond_6
    invoke-virtual {v8}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v0

    iget-boolean v0, v0, LX/0SvP;->LJIJJLI:Z

    if-eqz v0, :cond_8

    const/16 v22, 0x3

    :goto_4
    if-eqz v4, :cond_7

    invoke-virtual {v8}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v0

    iget-boolean v3, v0, LX/0SvP;->LJI:Z

    invoke-virtual {v8}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v0

    iget-object v2, v0, LX/0SvP;->LIZ:Landroid/content/Context;

    new-instance v1, LX/17Rv;

    invoke-direct {v1, v8}, LX/17Rv;-><init>(LX/0MEB;)V

    iget-object v0, v6, Lcom/bytedance/android/livesdk/model/message/common/TextPieceUser;->user:Lcom/bytedance/android/live/base/model/user/User;

    const/16 v20, 0x0

    move-object/from16 v19, v5

    move-object/from16 v21, v1

    move-object/from16 v23, v0

    move/from16 v24, v7

    move-object/from16 v25, v20

    move/from16 v26, v7

    move-object/from16 v16, v4

    move/from16 v17, v3

    move-object/from16 v18, v2

    invoke-virtual/range {v16 .. v26}, LX/0TtA;->LJIIIIZZ(ZLandroid/content/Context;Lcom/bytedance/android/live/base/model/user/BadgeStruct;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILcom/bytedance/android/live/base/model/user/User;ZLkotlin/jvm/functions/Function0;Z)V

    :cond_7
    :goto_5
    const/4 v2, 0x1

    const/4 v7, 0x0

    goto :goto_3

    :cond_8
    const/16 v22, 0x1

    goto :goto_4

    :cond_9
    iget-object v10, v8, LX/0MEG;->LJIJI:Ljava/util/Map;

    if-eqz v10, :cond_7

    iget-object v11, v6, Lcom/bytedance/android/livesdk/model/message/common/TextPieceUser;->user:Lcom/bytedance/android/live/base/model/user/User;

    new-instance v9, LX/0TtA;

    iget-object v1, v8, LX/0MEG;->LJIJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    invoke-direct {v9, v1, v4, v7, v0}, LX/0TtA;-><init>(Landroid/os/Handler;LX/178K;ZZ)V

    invoke-static {v5}, LX/0MEG;->LLIIJLIL(Lcom/bytedance/android/live/base/model/user/BadgeStruct;)I

    move-result v0

    if-nez v0, :cond_c

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v3, v0

    const/16 v44, 0x0

    :goto_6
    sget-object v0, LX/0YVj;->LIZ:LX/0YVj;

    iget v12, v5, Lcom/bytedance/android/live/base/model/user/BadgeStruct;->badgeScene:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0902bb

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v2

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v1

    const/16 v0, 0x8

    if-eq v12, v0, :cond_b

    const/16 v0, 0xa

    if-eq v12, v0, :cond_b

    const/16 v0, 0xe

    if-eq v12, v0, :cond_b

    :goto_7
    new-instance v0, LX/178K;

    const/16 v46, 0x0

    const/16 v40, 0x0

    const v39, 0xfffffff

    move/from16 v18, v7

    move/from16 v19, v7

    move/from16 v20, v7

    move/from16 v21, v7

    move/from16 v22, v7

    move/from16 v23, v7

    move/from16 v24, v7

    move/from16 v25, v7

    move/from16 v26, v7

    move/from16 v27, v7

    move/from16 v28, v7

    move/from16 v29, v7

    move/from16 v30, v7

    move/from16 v31, v7

    move/from16 v32, v7

    move/from16 v33, v7

    move/from16 v34, v7

    move-object/from16 v35, v4

    move/from16 v36, v7

    move/from16 v37, v7

    move/from16 v38, v7

    move/from16 v17, v7

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v39}, LX/178K;-><init>(ZZZZZZZIIIIIIIIIIILjava/util/List;ZZZI)V

    iput v3, v0, LX/178K;->LJII:I

    const v7, 0x7f0902c3

    invoke-static {v7}, LX/050n;->LJIIIZ(I)I

    move-result v3

    iput v3, v0, LX/178K;->LJIIIZ:I

    invoke-static {v7}, LX/050n;->LJIIIZ(I)I

    move-result v3

    iput v3, v0, LX/178K;->LJIILLIIL:I

    iput v2, v0, LX/178K;->LJIIJJI:I

    iput v1, v0, LX/178K;->LJIIL:I

    const v1, 0x7f0902cb

    invoke-static {v1}, LX/050n;->LJIIIZ(I)I

    move-result v1

    iput v1, v0, LX/178K;->LJIIJ:I

    iput-object v0, v9, LX/0TtA;->LIZIZ:LX/178K;

    new-instance v0, LX/17Jw;

    invoke-direct {v0, v8, v4}, LX/17Jw;-><init>(LX/0MEG;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v9, LX/0TtA;->LJII:LX/02zD;

    invoke-virtual {v8}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v0

    iget-boolean v0, v0, LX/0SvP;->LJIJJLI:Z

    if-nez v0, :cond_a

    const/16 v42, 0x1

    :cond_a
    invoke-virtual {v8}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v0

    iget-boolean v4, v0, LX/0SvP;->LJI:Z

    invoke-virtual {v8}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v0

    iget-object v3, v0, LX/0SvP;->LIZ:Landroid/content/Context;

    new-instance v2, LX/17Rw;

    invoke-direct {v2, v8}, LX/17Rw;-><init>(LX/0MEB;)V

    iget-object v1, v6, Lcom/bytedance/android/livesdk/model/message/common/TextPieceUser;->user:Lcom/bytedance/android/live/base/model/user/User;

    move-object v0, v9

    move/from16 v37, v4

    move-object/from16 v38, v3

    move-object/from16 v39, v5

    move-object/from16 v41, v2

    move-object/from16 v43, v1

    move-object/from16 v45, v40

    move-object/from16 v36, v9

    invoke-virtual/range {v36 .. v46}, LX/0TtA;->LJIIIIZZ(ZLandroid/content/Context;Lcom/bytedance/android/live/base/model/user/BadgeStruct;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILcom/bytedance/android/live/base/model/user/User;ZLkotlin/jvm/functions/Function0;Z)V

    invoke-interface {v10, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_b
    const/4 v2, 0x0

    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_c
    const/16 v44, 0x1

    const/4 v3, 0x0

    goto/16 :goto_6

    :cond_d
    const/4 v14, 0x0

    goto/16 :goto_2

    :cond_e
    const/4 v4, 0x0

    goto/16 :goto_1
.end method

.method public LJJLIIIJLJLI()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0MEG;->LJIIJJI:Z

    return-void
.end method

.method public LJJLIIIJLLLLLLLZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public LJJLIIJ(I)V
    .locals 0

    return-void
.end method

.method public LJJLIL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJLJ()LX/17VP;
    .locals 1

    iget-object v0, p0, LX/0MEG;->LJIILLIIL:LX/17VP;

    return-object v0
.end method

.method public LJJLJLI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public LJJLL(I)V
    .locals 0

    return-void
.end method

.method public LJJZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public LJL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJLIIL(Lcom/bytedance/android/live/base/model/user/User;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/base/model/user/User;",
            ")",
            "Ljava/util/List<",
            "LX/0Viw;",
            ">;"
        }
    .end annotation

    iget-boolean v0, p0, LX/0MEG;->LIZLLL:Z

    const/4 v9, 0x0

    if-nez v0, :cond_0

    return-object v9

    :cond_0
    invoke-virtual {p0}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v0

    iget-boolean v0, v0, LX/0SvP;->LJFF:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0MEG;->LIZJ:Z

    if-nez v0, :cond_1

    return-object v9

    :cond_1
    invoke-virtual {p0}, LX/0MEG;->LLJJIII()Z

    move-result v0

    if-nez v0, :cond_2

    return-object v9

    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/0MEG;->LJIJI:Ljava/util/Map;

    if-eqz v0, :cond_8

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TtA;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0TtA;->LJ:Ljava/util/List;

    if-eqz v0, :cond_8

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    const/4 v4, 0x0

    :cond_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/179V;

    instance-of v0, v6, LX/17OG;

    if-eqz v0, :cond_7

    move-object v0, v6

    check-cast v0, LX/17OG;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/17OG;->LIZIZ()Lcom/bytedance/android/live/base/model/user/BadgeStruct;

    move-result-object v5

    :goto_0
    instance-of v0, v6, LX/1780;

    if-eqz v0, :cond_3

    if-eqz v6, :cond_3

    if-eqz v5, :cond_3

    invoke-virtual {p0}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v0

    iget-boolean v0, v0, LX/0SvP;->LJIJJLI:Z

    if-eqz v0, :cond_6

    invoke-virtual {v6}, LX/179V;->LIZJ()LX/17CV;

    move-result-object v1

    const v0, 0x7f090842

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v0

    iput v0, v1, LX/17CV;->LIZJ:I

    invoke-virtual {v6}, LX/179V;->LIZJ()LX/17CV;

    move-result-object v1

    const/16 v0, 0x9

    iput v0, v1, LX/17CV;->LIZLLL:I

    if-nez v7, :cond_4

    if-eqz v5, :cond_4

    invoke-static {v5}, LX/0MEG;->LLIIJLIL(Lcom/bytedance/android/live/base/model/user/BadgeStruct;)I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v6}, LX/179V;->LIZJ()LX/17CV;

    move-result-object v1

    check-cast v1, LX/17CU;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, LX/17CU;->LJJIFFI:I

    const/4 v7, 0x1

    :cond_4
    :goto_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/LiveNotifyFontWeightOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/LiveNotifyFontWeightOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/LiveNotifyFontWeightOptSetting;->isPublicScreenBadgeFontWeightOpt()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v6}, LX/179V;->LIZJ()LX/17CV;

    move-result-object v1

    check-cast v1, LX/17CU;

    const/16 v0, 0x2bc

    iput v0, v1, LX/17CU;->LJJJI:I

    :cond_5
    new-instance v2, LX/0Viw;

    new-instance v1, LX/17CX;

    invoke-virtual {v6}, LX/179V;->LIZJ()LX/17CV;

    move-result-object v0

    invoke-direct {v1, v0}, LX/17CX;-><init>(LX/17CV;)V

    invoke-direct {v2, v1, v5}, LX/0Viw;-><init>(Landroid/text/style/ReplacementSpan;Lcom/bytedance/android/live/base/model/user/BadgeStruct;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    const/4 v0, 0x2

    if-lt v4, v0, :cond_3

    return-object v3

    :cond_6
    invoke-virtual {v6}, LX/179V;->LIZJ()LX/17CV;

    move-result-object v1

    invoke-virtual {p0}, LX/0MEG;->LLIIZ()Z

    move-result v0

    invoke-static {v0}, LX/0SSI;->LJFF(Z)I

    move-result v0

    iput v0, v1, LX/17CV;->LIZJ:I

    invoke-virtual {v6}, LX/179V;->LIZJ()LX/17CV;

    move-result-object v1

    invoke-virtual {p0}, LX/0MEG;->LLIIZ()Z

    move-result v0

    invoke-static {v0}, LX/0SSI;->LJI(Z)I

    move-result v0

    iput v0, v1, LX/17CV;->LIZLLL:I

    goto :goto_1

    :cond_7
    move-object v5, v9

    goto/16 :goto_0

    :cond_8
    return-object v9
.end method

.method public LJLJI(LX/0MEB;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public LJLJJI()Z
    .locals 1

    invoke-virtual {p0}, LX/0MEG;->LLIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0MEG;->LJJLIIIJLLLLLLLZ()Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/0MEG;->LJJLIL()Z

    move-result v0

    return v0
.end method

.method public LJLJJLL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJLJL()LX/0Yoj;
    .locals 1

    iget-object v0, p0, LX/0MEG;->LJIILL:LX/0Yoj;

    return-object v0
.end method

.method public LJLJLLL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public LJLL()LX/0Yp0;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJLLI(Lcom/bytedance/android/live/base/model/user/User;)LX/0NFK;
    .locals 4

    new-instance v3, LX/0NFK;

    invoke-virtual {p0}, LX/0MEG;->LLD()LX/0Plm;

    move-result-object v2

    invoke-virtual {p0}, LX/0MEG;->LLF()LX/0Plm;

    move-result-object v1

    invoke-virtual {p0}, LX/0MEG;->LLILLIZIL()Z

    move-result v0

    invoke-direct {v3, p1, v2, v1, v0}, LX/0NFK;-><init>(Lcom/bytedance/android/live/base/model/user/User;LX/0Plm;LX/0Plm;Z)V

    return-object v3
.end method

.method public final LJLLILLLL()J
    .locals 2

    invoke-virtual {p0}, LX/0MEG;->LLIIIILZ()Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon;->displayInfo:Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$MessageDisplayInfo;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$MessageDisplayInfo;->incrDurationMs:J

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public synthetic LJLLL()LX/0Ypt;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public LJLZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public LJZ()V
    .locals 0

    return-void
.end method

.method public LJZI(Lcom/bytedance/android/livesdk/event/UserProfileEvent;)V
    .locals 0

    return-void
.end method

.method public final LJZL()J
    .locals 2

    invoke-virtual {p0}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v0

    iget-wide v0, v0, LX/0SvP;->LJIJJ:J

    return-wide v0
.end method

.method public LL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public LLD()LX/0Plm;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public LLF()LX/0Plm;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public LLFF()Ljava/lang/CharSequence;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLFFF()LX/0SvO;
    .locals 1

    invoke-virtual {p0}, LX/0MEG;->LLILL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v0

    iget-object v0, v0, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0Sv7;->LIZLLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0SvO;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLFII(ILcom/bytedance/android/live/base/model/user/User;)LX/0NFK;
    .locals 6

    new-instance v0, LX/0NFK;

    invoke-virtual {p0}, LX/0MEG;->LLD()LX/0Plm;

    move-result-object v3

    invoke-virtual {p0}, LX/0MEG;->LLF()LX/0Plm;

    move-result-object v4

    invoke-virtual {p0}, LX/0MEG;->LLILLIZIL()Z

    move-result v5

    move-object v1, p2

    move v2, p1

    invoke-direct/range {v0 .. v5}, LX/0NFK;-><init>(Lcom/bytedance/android/live/base/model/user/User;ILX/0Plm;LX/0Plm;Z)V

    return-object v0
.end method

.method public LLFZ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public LLI()Lcom/bytedance/android/livesdk/model/message/common/Text;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLIFFJFJJ(Lcom/bytedance/android/live/base/model/user/User;Z)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/base/model/user/User;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/base/model/user/BadgeStruct;",
            ">;"
        }
    .end annotation

    const/4 v6, 0x0

    if-nez p1, :cond_0

    return-object v6

    :cond_0
    invoke-virtual {p0}, LX/0MEG;->LLIILII()Z

    move-result v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v7

    if-nez p2, :cond_2

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-lez v0, :cond_2

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v1

    :cond_1
    cmp-long v0, v7, v1

    if-nez v0, :cond_2

    return-object v6

    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/bytedance/android/live/base/model/user/User;->getBadgeList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {p0}, LX/0MEG;->LLFFF()LX/0SvO;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0MEG;->LJI:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, LX/0SvO;->LJFF(Lcom/bytedance/android/live/base/model/user/User;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1, v0}, Lcom/bytedance/android/live/base/model/user/User;->setBadgeList(Ljava/util/List;)V

    :cond_4
    invoke-virtual {p0}, LX/0MEG;->LL()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v7

    invoke-virtual {p0}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v0

    invoke-virtual {v0}, LX/0SvP;->LJ()J

    move-result-wide v1

    cmp-long v0, v7, v1

    if-nez v0, :cond_8

    invoke-virtual {p0}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v0

    invoke-virtual {v0}, LX/0SvP;->LIZLLL()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, LX/0MEG;->LLFFF()LX/0SvO;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0MEG;->LJI:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, LX/0SvO;->LJFF(Lcom/bytedance/android/live/base/model/user/User;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    invoke-virtual {p1}, Lcom/bytedance/android/live/base/model/user/User;->getBadgeList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    :cond_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/base/model/user/BadgeStruct;

    iget-object v0, v0, Lcom/bytedance/android/live/base/model/user/BadgeStruct;->combineBadgeStruct:Lcom/bytedance/android/live/base/model/user/CombineBadgeStruct;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/bytedance/android/live/base/model/user/CombineBadgeStruct;->background:Lcom/bytedance/android/live/base/model/user/CombineBadgeBackground;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/bytedance/android/live/base/model/user/CombineBadgeBackground;->stretchableBackgroundImage:Lcom/bytedance/android/live/base/model/user/StretchableBackgroundImage;

    if-eqz v0, :cond_7

    :cond_8
    move-object v2, p1

    :goto_0
    invoke-virtual {p0, v2}, LX/0MEG;->LLJJ(Lcom/bytedance/android/live/base/model/user/User;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/UserLevelBadgeShowEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/UserLevelBadgeShowEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/UserLevelBadgeShowEnableSetting;->getValue()Z

    move-result v0

    if-nez v0, :cond_9

    const/16 v0, 0x8

    invoke-virtual {p0, v0, v2}, LX/0MEG;->LLJILLL(ILcom/bytedance/android/live/base/model/user/User;)V

    :cond_9
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubBadgeShowEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/FansClubBadgeShowEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/FansClubBadgeShowEnableSetting;->getValue()Z

    move-result v0

    if-nez v0, :cond_a

    const/16 v0, 0xa

    invoke-virtual {p0, v0, v2}, LX/0MEG;->LLJILLL(ILcom/bytedance/android/live/base/model/user/User;)V

    :cond_a
    invoke-virtual {p0}, LX/0MEG;->LLFFF()LX/0SvO;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0, v2, v6}, LX/0SvO;->LJFF(Lcom/bytedance/android/live/base/model/user/User;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, Lcom/bytedance/android/live/base/model/user/BadgeStruct;

    iget v2, v1, Lcom/bytedance/android/live/base/model/user/BadgeStruct;->badgeScene:I

    const/16 v1, 0xe

    if-ne v2, v1, :cond_b

    if-eqz v7, :cond_e

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v3

    :cond_c
    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/user/User;->getBadgeList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_11

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_1

    :cond_d
    invoke-virtual {p0}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v0

    invoke-virtual {v0}, LX/0SvP;->LIZLLL()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v2

    goto :goto_0

    :cond_e
    if-eqz v0, :cond_11

    :cond_f
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_10
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/bytedance/android/live/base/model/user/BadgeStruct;

    if-eqz v1, :cond_10

    iget-boolean v0, v1, Lcom/bytedance/android/live/base/model/user/BadgeStruct;->display:Z

    if-eqz v0, :cond_10

    iget-object v0, v1, Lcom/bytedance/android/live/base/model/user/BadgeStruct;->combineBadgeStruct:Lcom/bytedance/android/live/base/model/user/CombineBadgeStruct;

    if-eqz v0, :cond_10

    invoke-virtual {p0, v1, p1}, LX/0MEG;->LLILII(Lcom/bytedance/android/live/base/model/user/BadgeStruct;Lcom/bytedance/android/live/base/model/user/User;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_11
    invoke-virtual {p0}, LX/0MEG;->LLJJIII()Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v6, :cond_13

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_12

    return-object v3

    :cond_13
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    if-eqz v6, :cond_14

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v5, :cond_14

    invoke-static {v6, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    return-object v3
.end method

.method public LLII()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public LLIIII()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public LLIIIILZ()Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon;
    .locals 1

    invoke-virtual {p0}, LX/0MEG;->LLIIJI()LX/0BEM;

    move-result-object v0

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLIIIJ()LX/0SvP;
    .locals 1

    iget-object v0, p0, LX/0MEG;->LJIILIIL:LX/0SvP;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public LLIIIL()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public LLIIIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0MEG;->LJIIZILJ:LX/0Ypb;

    iget-boolean v0, v0, LX/0Ypb;->LIZIZ:Z

    if-eqz v0, :cond_0

    const-string v0, "pin_comment"

    return-object v0

    :cond_0
    const-string v0, "normal"

    return-object v0
.end method

.method public LLIIJI()LX/0BEM;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLIIL()J
    .locals 2

    invoke-interface {p0}, LX/0MEE;->getUser()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public LLIILII()Z
    .locals 1

    instance-of v0, p0, LX/0Yoi;

    return v0
.end method

.method public final LLIILZL()Z
    .locals 2

    invoke-virtual {p0}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v0

    iget-object v1, v0, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomUserChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getUserAttr()Lcom/bytedance/android/livesdk/model/UserAttr;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/bytedance/android/livesdk/model/UserAttr;->isAdmin:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public LLIIZ()Z
    .locals 1

    invoke-virtual {p0}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v0

    iget-boolean v0, v0, LX/0SvP;->LJI:Z

    return v0
.end method

.method public final LLIL()Z
    .locals 5

    invoke-virtual {p0}, LX/0MEG;->LLIIL()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0MEG;->LLIIL()J

    move-result-wide v3

    invoke-virtual {p0}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v0

    iget-wide v1, v0, LX/0SvP;->LJIJJ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LLILII(Lcom/bytedance/android/live/base/model/user/BadgeStruct;Lcom/bytedance/android/live/base/model/user/User;)Z
    .locals 6

    const/4 v5, 0x0

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    iget-wide v1, p1, Lcom/bytedance/android/live/base/model/user/BadgeStruct;->greyedByClient:J

    long-to-int v0, v1

    const/16 v2, 0x8

    and-int/lit8 v1, v0, 0x8

    const/4 v0, 0x1

    if-eq v1, v2, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/0MEG;->LLIIZ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v3

    invoke-virtual {p0}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v0

    invoke-virtual {v0}, LX/0SvP;->LJ()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    :cond_1
    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/level/LiveShouldShowGrayBadgeTypes;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/LiveShouldShowGrayBadgeTypes;

    iget v0, p1, Lcom/bytedance/android/live/base/model/user/BadgeStruct;->badgeScene:I

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/level/LiveShouldShowGrayBadgeTypes;->isShouldShowGrayBadgeType(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v5, 0x1

    :cond_2
    return v5
.end method

.method public LLILIL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LLILL()Z
    .locals 1

    iget-object v0, p0, LX/0MEG;->LJIILIIL:LX/0SvP;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public synthetic LLILLIZIL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public LLILLJJLI()Z
    .locals 1

    instance-of v0, p0, LX/0YpV;

    return v0
.end method

.method public LLILLL()LX/0Plm;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public LLILZ()Z
    .locals 1

    invoke-virtual {p0}, LX/0MEG;->LLJJJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v0

    iget-boolean v0, v0, LX/0SvP;->LJI:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostAutoAdaptiveParams;->disablePreloadPublicScreenIcon()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public LLILZIL(Lcom/bytedance/android/live/base/model/user/BadgeStruct;)V
    .locals 13

    move-object v7, p1

    invoke-static {v7}, LX/0YoA;->LIZLLL(Lcom/bytedance/android/live/base/model/user/BadgeStruct;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0MEG;->LLIIL()J

    move-result-wide v2

    invoke-virtual {p0}, LX/0MEG;->LLIIZ()Z

    move-result v1

    const-string v0, "comment_area_system_message"

    invoke-static {v2, v3, v0, v1}, LX/0YoA;->LJFF(JLjava/lang/String;Z)V

    :cond_0
    invoke-static {v7}, LX/0YoA;->LIZJ(Lcom/bytedance/android/live/base/model/user/BadgeStruct;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v7, :cond_3

    invoke-virtual {p0}, LX/0MEG;->LLIIL()J

    move-result-wide v5

    invoke-virtual {p0}, LX/0MEG;->LJZL()J

    move-result-wide v3

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_7

    const/4 v8, 0x1

    :goto_0
    cmp-long v0, v5, v3

    if-nez v0, :cond_6

    const/4 v9, 0x1

    :goto_1
    const-string v0, "livesdk_fans_club_badge_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v6

    invoke-virtual {v6}, LX/0H0z;->LJJIFFI()LX/0H0z;

    sget v0, LX/0HSq;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "online_user"

    invoke-virtual {v6, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "show_place"

    const-string v0, "comment_area"

    invoke-virtual {v6, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "anchor"

    const-string/jumbo v2, "user"

    if-eqz v8, :cond_5

    move-object v1, v3

    :goto_2
    const-string/jumbo v0, "user_type"

    invoke-virtual {v6, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v9, :cond_1

    move-object v3, v2

    :cond_1
    const-string/jumbo v0, "to_user_type"

    invoke-virtual {v6, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "privilege_scenario"

    const-string v0, "fans_club_level"

    invoke-virtual {v6, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    const/4 v11, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;->vM0()Ljava/lang/Integer;

    move-result-object v10

    :goto_3
    const-class v0, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;->JA0()Ljava/lang/Long;

    move-result-object v11

    :cond_2
    const/4 v12, 0x0

    invoke-static/range {v6 .. v12}, LX/0YoA;->LIZ(LX/0H0z;Lcom/bytedance/android/live/base/model/user/BadgeStruct;ZZLjava/lang/Integer;Ljava/lang/Long;Z)V

    invoke-virtual {v6}, LX/0H0z;->LIZ()V

    :cond_3
    return-void

    :cond_4
    move-object v10, v11

    goto :goto_3

    :cond_5
    move-object v1, v2

    goto :goto_2

    :cond_6
    const/4 v9, 0x0

    goto :goto_1

    :cond_7
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public LLILZLL(Lcom/bytedance/android/live/base/model/user/BadgeStruct;)V
    .locals 0

    return-void
.end method

.method public final LLIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/0MEG;->LIZJ:Z

    return v0
.end method

.method public LLIZLLLIL()V
    .locals 0

    return-void
.end method

.method public LLJ()V
    .locals 4

    invoke-virtual {p0}, LX/0MEG;->LLII()I

    move-result v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    const-string v0, "livesdk_interaction_message_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {p0}, LX/0MEG;->LJZL()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0MEG;->LLJJIJIL()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "room_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0MEG;->LJIILL:LX/0Yoj;

    iget-boolean v0, v0, LX/0Yoj;->LIZ:Z

    if-eqz v0, :cond_2

    const-string v1, "fold"

    :goto_0
    const-string v0, "msg_position"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "msg_type"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "click_position"

    const-string/jumbo v0, "user"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0MEG;->LLIIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "anchor"

    :goto_1
    const-string v0, "admin_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0MEG;->LLJILJIL()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_1
    const-string/jumbo v1, "viewer"

    goto :goto_1

    :cond_2
    const-string/jumbo v1, "unfold"

    goto :goto_0
.end method

.method public final LLJI()V
    .locals 43

    move-object/from16 v6, p0

    invoke-interface {v6}, LX/0MEE;->getUser()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v5

    if-eqz v5, :cond_8

    const/4 v4, 0x1

    invoke-virtual {v6, v5, v4}, LX/0MEG;->LLIFFJFJJ(Lcom/bytedance/android/live/base/model/user/User;Z)Ljava/util/List;

    move-result-object v2

    const/4 v13, 0x0

    if-eqz v2, :cond_8

    move-object v0, v2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_7

    const/4 v11, 0x1

    :goto_0
    if-eqz v2, :cond_8

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/base/model/user/BadgeStruct;

    iget-object v0, v6, LX/0MEG;->LJIJI:Ljava/util/Map;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v6, LX/0MEG;->LJIJI:Ljava/util/Map;

    :cond_1
    const/4 v9, 0x0

    if-nez v11, :cond_4

    iget-object v0, v6, LX/0MEG;->LJIJI:Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_4

    iget-object v0, v6, LX/0MEG;->LJIJI:Ljava/util/Map;

    if-eqz v0, :cond_2

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0TtA;

    :cond_2
    invoke-virtual {v6}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v0

    iget-boolean v0, v0, LX/0SvP;->LJIJJLI:Z

    if-eqz v0, :cond_3

    const/16 v20, 0x3

    :goto_2
    if-eqz v9, :cond_0

    invoke-virtual {v6}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v0

    iget-boolean v7, v0, LX/0SvP;->LJI:Z

    invoke-virtual {v6}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v0

    iget-object v2, v0, LX/0SvP;->LIZ:Landroid/content/Context;

    new-instance v1, LX/17Rt;

    move-object v0, v6

    check-cast v0, LX/0MEH;

    invoke-direct {v1, v0}, LX/17Rt;-><init>(LX/0MEH;)V

    const/16 v18, 0x0

    move/from16 v22, v13

    move-object/from16 v23, v18

    move/from16 v24, v13

    move-object v14, v9

    move v15, v7

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v19, v1

    move-object/from16 v21, v5

    invoke-virtual/range {v14 .. v24}, LX/0TtA;->LJIIIIZZ(ZLandroid/content/Context;Lcom/bytedance/android/live/base/model/user/BadgeStruct;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILcom/bytedance/android/live/base/model/user/User;ZLkotlin/jvm/functions/Function0;Z)V

    goto :goto_1

    :cond_3
    const/16 v20, 0x1

    goto :goto_2

    :cond_4
    iget-object v8, v6, LX/0MEG;->LJIJI:Ljava/util/Map;

    if-eqz v8, :cond_0

    new-instance v7, LX/0TtA;

    iget-object v1, v6, LX/0MEG;->LJIJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    invoke-direct {v7, v1, v9, v13, v0}, LX/0TtA;-><init>(Landroid/os/Handler;LX/178K;ZZ)V

    invoke-static {v3}, LX/0MEG;->LLIIJLIL(Lcom/bytedance/android/live/base/model/user/BadgeStruct;)I

    move-result v0

    if-nez v0, :cond_6

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    const/16 v40, 0x0

    :goto_3
    new-instance v12, LX/178K;

    const/16 v31, 0x0

    const v35, 0xfffffff

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 v20, v13

    move/from16 v21, v13

    move/from16 v22, v13

    move/from16 v23, v13

    move/from16 v24, v13

    move/from16 v25, v13

    move/from16 v26, v13

    move/from16 v27, v13

    move/from16 v28, v13

    move/from16 v29, v13

    move/from16 v30, v13

    move/from16 v32, v13

    move/from16 v33, v13

    move/from16 v34, v13

    invoke-direct/range {v12 .. v35}, LX/178K;-><init>(ZZZZZZZIIIIIIIIIIILjava/util/List;ZZZI)V

    iput v0, v12, LX/178K;->LJII:I

    const v1, 0x7f0902c3

    invoke-static {v1}, LX/050n;->LJIIIZ(I)I

    move-result v0

    iput v0, v12, LX/178K;->LJIIIZ:I

    invoke-static {v1}, LX/050n;->LJIIIZ(I)I

    move-result v0

    iput v0, v12, LX/178K;->LJIILLIIL:I

    const v1, 0x7f0902bb

    invoke-static {v1}, LX/050n;->LJIIIZ(I)I

    move-result v0

    iput v0, v12, LX/178K;->LJIIJJI:I

    invoke-static {v1}, LX/050n;->LJIIIZ(I)I

    move-result v0

    iput v0, v12, LX/178K;->LJIIL:I

    const v0, 0x7f0902cb

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v0

    iput v0, v12, LX/178K;->LJIIJ:I

    iput-object v12, v7, LX/0TtA;->LIZIZ:LX/178K;

    new-instance v0, LX/17Jv;

    move-object v9, v6

    check-cast v9, LX/0MEH;

    invoke-direct {v0, v9}, LX/17Jv;-><init>(LX/0MEH;)V

    iput-object v0, v7, LX/0TtA;->LJII:LX/02zD;

    invoke-virtual {v6}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v0

    iget-boolean v0, v0, LX/0SvP;->LJIJJLI:Z

    if-eqz v0, :cond_5

    const/16 v38, 0x3

    :goto_4
    invoke-virtual {v6}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v0

    iget-boolean v2, v0, LX/0SvP;->LJI:Z

    invoke-virtual {v6}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v0

    iget-object v1, v0, LX/0SvP;->LIZ:Landroid/content/Context;

    new-instance v0, LX/17Ru;

    invoke-direct {v0, v9}, LX/17Ru;-><init>(LX/0MEH;)V

    move-object/from16 v32, v7

    move/from16 v33, v2

    move-object/from16 v34, v1

    move-object/from16 v35, v3

    move-object/from16 v36, v31

    move-object/from16 v37, v0

    move-object/from16 v39, v5

    move/from16 v42, v13

    move-object/from16 v41, v31

    invoke-virtual/range {v32 .. v42}, LX/0TtA;->LJIIIIZZ(ZLandroid/content/Context;Lcom/bytedance/android/live/base/model/user/BadgeStruct;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILcom/bytedance/android/live/base/model/user/User;ZLkotlin/jvm/functions/Function0;Z)V

    invoke-interface {v8, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_5
    const/16 v38, 0x1

    goto :goto_4

    :cond_6
    const/16 v40, 0x1

    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_7
    const/4 v11, 0x0

    goto/16 :goto_0

    :cond_8
    return-void
.end method

.method public LLJIJIL()Ljava/lang/CharSequence;
    .locals 1

    invoke-virtual {p0}, LX/0MEG;->LLI()Lcom/bytedance/android/livesdk/model/message/common/Text;

    move-result-object v0

    invoke-static {v0, p0}, LX/0YMS;->LIZ(Lcom/bytedance/android/livesdk/model/message/common/Text;LX/0MEF;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public LLJILJIL()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLJILJILJ()V
    .locals 1

    invoke-virtual {p0}, LX/0MEG;->LLJJJJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0MEG;->LLI()Lcom/bytedance/android/livesdk/model/message/common/Text;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0MEG;->LLJIJIL()Ljava/lang/CharSequence;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, LX/0MEG;->LLJJJ(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0MEG;->LLFF()Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_0
.end method

.method public LLJILLL(ILcom/bytedance/android/live/base/model/user/User;)V
    .locals 0

    return-void
.end method

.method public LLJJ(Lcom/bytedance/android/live/base/model/user/User;)V
    .locals 0

    return-void
.end method

.method public LLJJI(LX/17Sr;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public LLJJIII()Z
    .locals 1

    instance-of v0, p0, LX/0YhH;

    return v0
.end method

.method public LLJJIJI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic LLJJIJIIJIL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LLJJIJIL()J
    .locals 2

    invoke-virtual {p0}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v0

    iget-wide v0, v0, LX/0SvP;->LJIILL:J

    return-wide v0
.end method

.method public LLJJJ(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, LX/0MEG;->LJIIL:Ljava/lang/CharSequence;

    return-void
.end method

.method public LLJJJIL()Z
    .locals 2

    invoke-virtual {p0}, LX/0MEG;->LLILLJJLI()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v0

    iget-boolean v0, v0, LX/0SvP;->LJI:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    return v1
.end method

.method public LLJJJJ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public dispose()V
    .locals 3

    invoke-virtual {p0}, LX/0MEG;->LJJIJLIJ()LX/0O83;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, LX/0MEG;->LLJJJ(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0MEG;->LJIJI:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TtA;

    invoke-virtual {v0}, LX/0TtA;->LIZLLL()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0MEG;->LJIJI:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_1
    iput-object v2, p0, LX/0MEG;->LJI:Ljava/lang/String;

    return-void
.end method

.method public getColor()I
    .locals 1

    const v0, 0x7f0804b4

    invoke-static {v0}, LX/050n;->LJFF(I)I

    move-result v0

    return v0
.end method

.method public getContent()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/0MEG;->LJIIL:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0MEG;->LLJJJJ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0MEG;->LLI()Lcom/bytedance/android/livesdk/model/message/common/Text;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0MEG;->LLJIJIL()Ljava/lang/CharSequence;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0MEG;->LJIIL:Ljava/lang/CharSequence;

    :cond_0
    iget-object v0, p0, LX/0MEG;->LJIIL:Ljava/lang/CharSequence;

    return-object v0

    :cond_1
    invoke-virtual {p0}, LX/0MEG;->LLFF()Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_0
.end method

.method public final getToken()J
    .locals 2

    iget-wide v0, p0, LX/0MEG;->LIZ:J

    return-wide v0
.end method

.method public instant()Z
    .locals 1

    iget-boolean v0, p0, LX/0MEG;->LJIIJJI:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0MEG;->LIZJ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onAttach()V
    .locals 3

    invoke-virtual {p0}, LX/0MEG;->LJJJZ()LX/0Yp3;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Yp3;->LIZ:Z

    :cond_0
    iget-object v2, p0, LX/0MEG;->LJIILJJIL:LX/0O83;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0O83;->LJFF:J

    iget-object v2, p0, LX/0MEG;->LJIILJJIL:LX/0O83;

    invoke-static {}, LX/0H3R;->LIZIZ()J

    move-result-wide v0

    iput-wide v0, v2, LX/0O83;->LJI:J

    return-void
.end method
