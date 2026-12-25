.class public final LX/0SC9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0SC9;

.field public static LIZIZ:Ljava/lang/String;

.field public static LIZJ:Ljava/lang/String;

.field public static LIZLLL:Ljava/lang/String;

.field public static LJ:Z

.field public static LJFF:LX/0S0P;

.field public static LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/0SCA;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0SCA;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIIIZZ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "LX/0S0P;",
            "LX/0SD2;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIIZ:Z

.field public static final LJIIJ:I

.field public static final LJIIJJI:Landroid/text/SpannableStringBuilder;

.field public static final LJIIL:Z

.field public static LJIILIIL:LX/03CW;

.field public static final LJIILJJIL:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "LX/0SCA;",
            ">;"
        }
    .end annotation
.end field

.field public static LJIILL:LX/0SCA;

.field public static final LJIILLIIL:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "LX/0SCA;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIZILJ:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIJ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static LJIJI:LX/040a;

.field public static LJIJJ:LX/040a;

.field public static LJIJJLI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0SC9;

    invoke-direct {v0}, LX/0SC9;-><init>()V

    sput-object v0, LX/0SC9;->LIZ:LX/0SC9;

    const-string v0, ""

    sput-object v0, LX/0SC9;->LIZIZ:Ljava/lang/String;

    sput-object v0, LX/0SC9;->LIZJ:Ljava/lang/String;

    sput-object v0, LX/0SC9;->LIZLLL:Ljava/lang/String;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    sput-object v0, LX/0SC9;->LJI:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/0SC9;->LJII:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/0SC9;->LJIIIIZZ:Ljava/util/HashMap;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostUser;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostUser;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostUser;->isNewUser()Z

    move-result v0

    sput-boolean v0, LX/0SC9;->LJIIIZ:Z

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->getShortVersionCode()I

    move-result v0

    sput v0, LX/0SC9;->LJIIJ:I

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    sput-object v0, LX/0SC9;->LJIIJJI:Landroid/text/SpannableStringBuilder;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isLocalTest()Z

    move-result v0

    sput-boolean v0, LX/0SC9;->LJIIL:Z

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, LX/0SC9;->LJIILJJIL:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, LX/0SC9;->LJIILLIIL:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, LX/0SC9;->LJIIZILJ:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/0SC9;->LJIJ:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJ(Landroidx/lifecycle/LifecycleOwner;LX/0SCA;)V
    .locals 2

    invoke-static {p1}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJJIFFI(LX/0SCA;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LJIJ:LX/15fu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/15fu;->LIZIZ()Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;

    move-result-object v1

    invoke-virtual {p1}, LX/0SCA;->getIds()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJJIIZI([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LJIIL(Ljava/lang/String;)V

    return-void

    :cond_1
    sget-boolean v0, LX/0SC9;->LJ:Z

    if-nez v0, :cond_3

    if-eqz p0, :cond_3

    invoke-virtual {p1}, LX/0SCA;->getLiveMessagePlatformRedDotConfig()Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformRedDotConfig;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformRedDotConfig;->priority:I

    if-lez v0, :cond_3

    sget-object v0, LX/0SC9;->LJIILLIIL:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0SC9;->LJIJJ:LX/040a;

    const/4 p1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p0

    new-instance v1, LX/0Z4o;

    invoke-direct {v1, p1}, LX/0Z4o;-><init>(LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {p0, p1, p1, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    sput-object v0, LX/0SC9;->LJIJJ:LX/040a;

    :cond_3
    return-void
.end method

.method public static LJFF(LX/0SC9;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0SC9;->LJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0SC9;->LJIJI:LX/040a;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LX/0Z4n;

    const/4 v0, 0x0

    invoke-direct {v1, v0, p0}, LX/0Z4n;-><init>(ZLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, p0, p0, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object p0

    :cond_1
    sput-object p0, LX/0SC9;->LJIJI:LX/040a;

    :cond_2
    return-void
.end method

.method public static LJI(LX/0SCA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    sget-boolean v0, LX/0SC9;->LJIIL:Z

    if-eqz v0, :cond_3

    if-nez p3, :cond_0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, LX/0SCA;->getCurrentId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, LX/0SCA;->getCurrentId()Ljava/lang/String;

    move-result-object p3

    :cond_0
    :goto_0
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0H3R;->LJFF(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "::"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0SC9;->LJIIJJI:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    invoke-virtual {v0, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    const v0, -0xffff01

    invoke-direct {v1, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v3

    const/16 p0, 0x21

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, LX/0SCA;->getIds()[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    if-nez p3, :cond_0

    :cond_2
    const-string p3, ""

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v2, v1, v3, v0, p0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v1, LX/0SC9;->LJIIJJI:Landroid/text/SpannableStringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    invoke-virtual {v1, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    const v0, -0xff0100

    invoke-direct {v1, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v3

    :try_start_1
    invoke-virtual {v2, v1, v3, v0, p0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    sget-object v2, LX/0SC9;->LJIIJJI:Landroid/text/SpannableStringBuilder;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \n\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[RedDotDebug] ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "], from="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", info=["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06Q7;->LIZ(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public static LJIIIIZZ(LX/0SC9;)Ljava/util/HashSet;
    .locals 2

    sget-object v1, LX/0SC9;->LJFF:LX/0S0P;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0SC9;->LJIIIIZZ:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SD2;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0SD2;->LIZIZ:Ljava/util/HashSet;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LJIIIZ(LX/0SC9;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 2

    sget-object v1, LX/0SC9;->LJFF:LX/0S0P;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0SC9;->LJIIIIZZ:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SD2;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0SD2;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LJIIJ(LX/0SC9;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;
    .locals 2

    sget-object v1, LX/0SC9;->LJFF:LX/0S0P;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0SC9;->LJIIIIZZ:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SD2;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0SD2;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final LJIIJJI(LX/0SCA;)V
    .locals 4

    invoke-static {p0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJJIFFI(LX/0SCA;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LJIJ:LX/15fu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/15fu;->LIZIZ()Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;

    move-result-object v1

    invoke-virtual {p0}, LX/0SCA;->getIds()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJJIIZI([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LJ(Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v0, LX/0SC9;->LIZ:LX/0SC9;

    invoke-static {v0}, LX/0SC9;->LJIIJ(LX/0SC9;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v3

    if-eqz v3, :cond_2

    const-class v2, Lcom/bytedance/android/live/uikit/reddot/RedDotStatusChangeEvent;

    new-instance v1, LX/15gB;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LX/15gB;-><init>(LX/0SCA;Z)V

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    return-void
.end method

.method public static LJIILIIL(Landroidx/lifecycle/LifecycleOwner;LX/0S0P;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 6

    sget-object v0, Lcom/bytedance/android/live/uikit/setting/LiveRedDotManagerReEntryExp;->INSTANCE:Lcom/bytedance/android/live/uikit/setting/LiveRedDotManagerReEntryExp;

    invoke-virtual {v0}, Lcom/bytedance/android/live/uikit/setting/LiveRedDotManagerReEntryExp;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0SC9;->LJFF:LX/0S0P;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    sput-object p1, LX/0SC9;->LJFF:LX/0S0P;

    invoke-static {}, LX/0SCA;->values()[LX/0SCA;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_2

    aget-object v1, v5, v2

    invoke-static {v1}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJJIFFI(LX/0SCA;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0SCA;->reset()V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const-string v1, "[Message]"

    const-string v0, "redDotManager init"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0SC9;->LJIIJJI:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v1, v3, v0}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    invoke-static {}, LX/0SC9;->LJIILLIIL()V

    sget-object v0, LX/0S3m;->LIZ:Ljava/util/LinkedList;

    invoke-static {}, LX/0S3m;->LJ()LX/08Pa;

    move-result-object v2

    new-instance v1, LX/0SD0;

    invoke-direct {v1, p1, p0}, LX/0SD0;-><init>(LX/0S0P;Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v0, LX/0SD1;

    invoke-direct {v0, p1, p0}, LX/0SD1;-><init>(LX/0S0P;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    sput-object v0, LX/0SC9;->LJIILIIL:LX/03CW;

    invoke-static {p1, p2}, LX/0SC9;->LJIILJJIL(LX/0S0P;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {}, Lcom/bytedance/android/live/uikit/setting/LiveAssetsRedDotRollbackSetting;->enabled()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LJIJ:LX/15fu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/15fu;->LIZIZ()Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/15fx;

    invoke-direct {v0, v1}, LX/15fx;-><init>(Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LJI(Lkotlin/jvm/functions/Function0;)V

    :cond_3
    return-void
.end method

.method public static LJIILJJIL(LX/0S0P;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 2

    sget-object v1, LX/0SC9;->LJIIIIZZ:Ljava/util/HashMap;

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, LX/0SD2;

    invoke-direct {v0}, LX/0SD2;-><init>()V

    invoke-virtual {v1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SD2;

    if-eqz v1, :cond_1

    iput-object p1, v1, LX/0SD2;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v1, LX/0SD2;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, v1, LX/0SD2;->LIZIZ:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    :cond_1
    if-eqz p1, :cond_2

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0SC9;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0SC9;->LIZJ:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v0

    invoke-static {v0}, LX/0JsW;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0SC9;->LIZLLL:Ljava/lang/String;

    :cond_2
    return-void

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static LJIILL(LX/0S0P;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 9

    sget-object v0, LX/0SC9;->LJII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-static {}, LX/0SCA;->values()[LX/0SCA;

    move-result-object v8

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    array-length v5, v8

    const/4 v4, 0x0

    :goto_0
    const/4 v6, 0x0

    if-ge v4, v5, :cond_4

    aget-object v3, v8, v4

    invoke-static {v3}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJJIFFI(LX/0SCA;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, LX/0SCA;->isGuide()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0SC9;->LJII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v3}, LX/0SCA;->getLivePage()[LX/0S0P;

    move-result-object v1

    sget-object v0, LX/0SC9;->LJFF:LX/0S0P;

    invoke-static {v0, v1}, LX/03BU;->LJIL(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveMessagePlatformCommonPreferenceRedDotSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveMessagePlatformCommonPreferenceRedDotSetting;

    invoke-virtual {v0, v3}, Lcom/bytedance/android/livesdk/livesetting/other/LiveMessagePlatformCommonPreferenceRedDotSetting;->getValue(LX/0SCA;)Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformRedDotConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    sget-object v2, LX/0SC9;->LIZ:LX/0SC9;

    invoke-virtual {v3}, LX/0SCA;->getLivePage()[LX/0S0P;

    move-result-object v1

    sget-object v0, LX/0SC9;->LJFF:LX/0S0P;

    invoke-static {v0, v1}, LX/03BU;->LJIL(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "show failed, page error, current page is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "INTERCEPT"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1, v0, v6}, LX/0SC9;->LJI(LX/0SCA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const-string/jumbo v1, "show failed, redDot not setting on msg notify plat"

    goto :goto_2

    :cond_4
    sput-object v7, LX/0SC9;->LJI:Ljava/util/List;

    sget-boolean v0, LX/0SC9;->LJIIL:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/0S3m;->LIZ:Ljava/util/LinkedList;

    invoke-static {}, LX/0S3m;->LIZ()Lcom/bytedance/android/live/uikit/uisetting/MessageNotifyConfig;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/live/uikit/uisetting/MessageNotifyConfig;->filteredRedDotConfig:Ljava/util/Map;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    sget-object v3, LX/0SC9;->LIZ:LX/0SC9;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "redDot is filter by server, reason is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformRedDotConfig;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformRedDotConfig;->filterReason:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "SERVER FILTER"

    invoke-static {v6, v2, v0, v1}, LX/0SC9;->LJI(LX/0SCA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    if-eqz p1, :cond_6

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, Lcom/bytedance/android/live/uikit/reddot/RedDotManager$observeLifeCycle$1;

    invoke-direct {v0, p1}, Lcom/bytedance/android/live/uikit/reddot/RedDotManager$observeLifeCycle$1;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_6
    return-void
.end method

.method public static LJIILLIIL()V
    .locals 2

    sget-object v0, LX/0SC9;->LJIILIIL:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    const/4 v1, 0x0

    sput-object v1, LX/0SC9;->LJIILIIL:LX/03CW;

    sget-object v0, LX/0SC9;->LJIJJ:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    sget-object v0, LX/0SC9;->LJIJI:LX/040a;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    sget-object v0, LX/0SC9;->LJIILJJIL:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    sget-object v0, LX/0SC9;->LJIJ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    sget-object v0, LX/0SC9;->LJIILLIIL:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    sput-object v1, LX/0SC9;->LJIILL:LX/0SCA;

    return-void
.end method

.method public static LJIIZILJ(Ljava/lang/String;Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformRedDotConfig;Z)V
    .locals 8

    sget-object v0, Lcom/bytedance/android/livesdk/frequency/api/LiveNotifyMessageFrequencyApi;->LIZ:LX/17Z3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/17Z3;->LIZ()Lcom/bytedance/android/livesdk/frequency/api/LiveNotifyMessageFrequencyApi;

    move-result-object v5

    new-instance v4, Lcom/bytedance/android/livesdk/chatroom/model/MsgNotifyControlReq;

    invoke-direct {v4}, Lcom/bytedance/android/livesdk/chatroom/model/MsgNotifyControlReq;-><init>()V

    const/4 v0, 0x1

    new-array v7, v0, [Lcom/bytedance/android/livesdkapi/depend/model/live/MsgNotifyRecord;

    new-instance v6, Lcom/bytedance/android/livesdkapi/depend/model/live/MsgNotifyRecord;

    invoke-direct {v6}, Lcom/bytedance/android/livesdkapi/depend/model/live/MsgNotifyRecord;-><init>()V

    sget-object v0, LX/0SC9;->LIZIZ:Ljava/lang/String;

    iput-object v0, v6, Lcom/bytedance/android/livesdkapi/depend/model/live/MsgNotifyRecord;->roomId:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/android/livesdkapi/depend/model/live/MsgNotifyRecord;->ts:Ljava/lang/String;

    const/4 v1, 0x2

    iput v1, v6, Lcom/bytedance/android/livesdkapi/depend/model/live/MsgNotifyRecord;->componentType:I

    iput-object p0, v6, Lcom/bytedance/android/livesdkapi/depend/model/live/MsgNotifyRecord;->bizKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformRedDotConfig;->roomLocation:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, v6, Lcom/bytedance/android/livesdkapi/depend/model/live/MsgNotifyRecord;->position:Ljava/lang/String;

    iput v1, v6, Lcom/bytedance/android/livesdkapi/depend/model/live/MsgNotifyRecord;->userAction:I

    const/4 v0, 0x0

    aput-object v6, v7, v0

    invoke-static {v7}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/model/MsgNotifyControlReq;->records:Ljava/util/List;

    sget-object v0, LX/0SC9;->LIZIZ:Ljava/lang/String;

    iput-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/model/MsgNotifyControlReq;->roomId:Ljava/lang/String;

    invoke-interface {v5, v4}, Lcom/bytedance/android/livesdk/frequency/api/LiveNotifyMessageFrequencyApi;->reportMsgNotifyRecord(Lcom/bytedance/android/livesdk/chatroom/model/MsgNotifyControlReq;)LX/03D3;

    move-result-object v2

    if-eqz p2, :cond_1

    new-instance v1, LX/15g3;

    invoke-direct {v1}, LX/15g3;-><init>()V

    new-instance v0, LX/15g4;

    invoke-direct {v0}, LX/15g4;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void

    :cond_1
    invoke-virtual {v2}, LX/03D3;->LJJZZIII()LX/03Bu;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0SCA;)Z
    .locals 6

    invoke-virtual {p1}, LX/0SCA;->getLiveMessagePlatformRedDotConfig()Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformRedDotConfig;

    move-result-object v0

    iget v5, v0, Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformRedDotConfig;->lifetime:I

    sget-boolean v0, LX/0SC9;->LJIIL:Z

    if-eqz v0, :cond_0

    sget-object v2, LX/0HDk;->K7:LX/0AFA;

    invoke-virtual {v2}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/LiveRedDotDebugConfig;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/LiveRedDotDebugConfig;->debugVersionLifeTimes:Ljava/util/Map;

    invoke-virtual {p1}, LX/0SCA;->getCurrentId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/LiveRedDotDebugConfig;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/LiveRedDotDebugConfig;->debugVersionLifeTimes:Ljava/util/Map;

    invoke-virtual {p1}, LX/0SCA;->getCurrentId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_0
    const/4 v4, 0x1

    if-eqz v5, :cond_1

    sget-object v3, LX/0HDk;->F7:LX/0AFA;

    invoke-virtual {v3}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-virtual {p1}, LX/0SCA;->getCurrentId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-virtual {p1}, LX/0SCA;->getCurrentId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget v2, LX/0SC9;->LJIIJ:I

    invoke-virtual {v3}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-virtual {p1}, LX/0SCA;->getCurrentId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    sub-int/2addr v2, v0

    mul-int/lit8 v0, v5, 0x64

    if-ge v2, v0, :cond_3

    :cond_1
    return v4

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    const-string/jumbo v1, "show failed, life_time has expired"

    const-string v0, "INTERCEPT"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1, v0, v2}, LX/0SC9;->LJI(LX/0SCA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    return v4
.end method

.method public final LIZIZ(LX/0SCA;)Z
    .locals 4

    sget-boolean v0, LX/0SC9;->LJIIL:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    sget-object v0, LX/0HDk;->K7:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/LiveRedDotDebugConfig;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/LiveRedDotDebugConfig;->closeNewUser:Ljava/util/List;

    invoke-virtual {p1}, LX/0SCA;->getCurrentId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    sget-boolean v0, LX/0SC9;->LJIIIZ:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/0SCA;->getLiveMessagePlatformRedDotConfig()Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformRedDotConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformRedDotConfig;->newUserBlock:Z

    if-nez v0, :cond_2

    invoke-virtual {p1}, LX/0SCA;->getLiveMessagePlatformRedDotConfig()Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformRedDotConfig;

    move-result-object v0

    iget v1, v0, Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformRedDotConfig;->priority:I

    sget-object v0, LX/0dfl;->PRIORITY_MUST_SHOW:LX/0dfl;

    invoke-virtual {v0}, LX/0dfl;->getPriority()I

    move-result v0

    if-ne v1, v0, :cond_2

    :cond_1
    return v2

    :cond_2
    const/4 v2, 0x0

    const-string/jumbo v1, "show failed, current user is New User"

    const-string v0, "INTERCEPT"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1, v0, v2}, LX/0SC9;->LJI(LX/0SCA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v3
.end method

.method public final LIZJ(LX/0SCA;)Z
    .locals 3

    sget-object v0, LX/0HDk;->G7:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-virtual {p1}, LX/0SCA;->getCurrentId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v2, 0x0

    const-string/jumbo v1, "show failed, has consumed"

    const-string v0, "INTERCEPT"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1, v0, v2}, LX/0SC9;->LJI(LX/0SCA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL(LX/0SCA;)Z
    .locals 3

    invoke-virtual {p1}, LX/0SCA;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveMessagePlatformCommonPreferenceRedDotSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveMessagePlatformCommonPreferenceRedDotSetting;

    invoke-virtual {v0, p1}, Lcom/bytedance/android/livesdk/livesetting/other/LiveMessagePlatformCommonPreferenceRedDotSetting;->getValue(LX/0SCA;)Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformRedDotConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v2, 0x0

    const-string/jumbo v1, "show failed, invalid"

    const-string v0, "INTERCEPT"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1, v0, v2}, LX/0SC9;->LJI(LX/0SCA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIL(LX/0SCA;)V
    .locals 6

    invoke-static {p1}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJJIFFI(LX/0SCA;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJII(LX/0SCA;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/0SC9;->LJIIJJI(LX/0SCA;)V

    sget-object v0, LX/0SC9;->LJIILJJIL:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1}, LX/0SCA;->isAssetsRedDot()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/0SCA;->getLiveMessagePlatformRedDotConfig()Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformRedDotConfig;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformRedDotConfig;->priority:I

    if-lez v0, :cond_1

    sget-object v0, LX/0SC9;->LJIILL:LX/0SCA;

    if-eq v0, p1, :cond_1

    sget-object v1, LX/0SC9;->LJIIIIZZ:Ljava/util/HashMap;

    sget-object v0, LX/0SC9;->LJFF:LX/0S0P;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SD2;

    if-eqz v0, :cond_1

    iput-object p1, v0, LX/0SD2;->LIZLLL:LX/0SCA;

    :cond_1
    invoke-static {}, LX/0SCA;->values()[LX/0SCA;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_3

    aget-object v2, v5, v3

    invoke-virtual {p1}, LX/0SCA;->getLiveMessagePlatformRedDotConfig()Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformRedDotConfig;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformRedDotConfig;->outLayerList:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-virtual {v2}, LX/0SCA;->getCurrentId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-static {v2}, LX/0SC9;->LJIIJJI(LX/0SCA;)V

    sget-object v0, LX/0SC9;->LJIILJJIL:Ljava/util/HashSet;

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    sget-boolean v0, LX/0SC9;->LJIIL:Z

    if-eqz v0, :cond_4

    const-string v2, "DISMISS"

    const-string v1, "hide"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p1, v1, v2, v0}, LX/0SC9;->LJI(LX/0SCA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method
