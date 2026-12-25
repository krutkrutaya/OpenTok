.class public final Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/resource/DMGeckoCommonChannelManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/service/service/IDMGeckoCommonChannelManager;


# static fields
.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/resource/DMGeckoCommonChannelManager;

.field public static final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:LX/02zH;

.field public static LJ:Ljava/lang/String;

.field public static LJFF:Ljava/lang/String;

.field public static LJI:Ljava/lang/String;

.field public static LJII:Ljava/lang/String;

.field public static LJIIIIZZ:Ljava/lang/String;

.field public static LJIIIZ:Ljava/lang/String;

.field public static LJIIJ:Ljava/lang/String;

.field public static LJIIJJI:Ljava/lang/String;

.field public static final LJIIL:LX/03gj;

.field public static LJIILIIL:Ljava/lang/String;

.field public static LJIILJJIL:Ljava/lang/String;

.field public static LJIILL:Ljava/lang/String;

.field public static LJIILLIIL:Ljava/lang/String;

.field public static LJIIZILJ:Ljava/lang/String;

.field public static LJIJ:Ljava/lang/String;

.field public static LJIJI:Ljava/lang/String;

.field public static volatile LJIJJ:J

.field public static LJIJJLI:Ljava/lang/String;

.field public static LJIL:Ljava/lang/String;

.field public static LJJ:Ljava/lang/String;

.field public static LJJI:Ljava/lang/String;

.field public static LJJIFFI:Ljava/lang/String;

.field public static LJJII:Ljava/lang/String;

.field public static LJJIII:Ljava/lang/String;

.field public static LJJIIJ:Ljava/lang/String;

.field public static LJJIIJZLJL:Ljava/lang/String;

.field public static LJJIIZ:J

.field public static LJJIIZI:Ljava/lang/String;

.field public static LJJIJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/resource/DMGeckoCommonChannelManager;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/resource/DMGeckoCommonChannelManager;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/resource/DMGeckoCommonChannelManager;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/resource/DMGeckoCommonChannelManager;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/resource/DMGeckoCommonChannelManager;->LIZJ:Ljava/util/Map;

    new-instance v0, LX/0KuW;

    invoke-direct {v0}, LX/0KuW;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/resource/DMGeckoCommonChannelManager;->LIZLLL:LX/02zH;

    const/4 v0, 0x0

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/resource/DMGeckoCommonChannelManager;->LJIIL:LX/03gj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJIJI(Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/resource/DMGeckoCommonChannelManager;)V
    .locals 5

    new-instance v4, LX/0KfQ;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/resource/DMGeckoCommonChannelManager;->LJIL()Lcom/bytedance/forest/Forest;

    move-result-object v0

    invoke-direct {v4, v0}, LX/0KfQ;-><init>(Lcom/bytedance/forest/Forest;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerAiApi;->LIZ:LX/0I8g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0I8g;->LIZ()LX/0L60;

    move-result-object v0

    invoke-interface {v0}, LX/0L60;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/resource/DMGeckoCommonChannelManager;->LJIIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/02xh;

    invoke-direct {v0, v1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0Xcz;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v1}, LX/0Xcz;-><init>(LX/038Y;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static LJIJJ(Ljava/lang/String;LX/038Y;Lkotlin/jvm/functions/Function2;)V
    .locals 4

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0LK7;

    const/4 v1, 0x0

    invoke-direct {v2, p1, p0, p2, v1}, LX/0LK7;-><init>(LX/038Y;Ljava/lang/String;Lkotlin/jvm/functions/Function2;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static LJIJJLI(Ljava/lang/String;LX/038Y;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0KRU;

    const/4 v1, 0x0

    invoke-direct {v2, p1, p0, p2, v1}, LX/0KRU;-><init>(LX/038Y;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static LJIL()Lcom/bytedance/forest/Forest;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/resource/DMGeckoCommonChannelManager;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/forest/Forest;

    return-object v0
.end method


# virtual methods
.method public final LIZ()LX/03gQ;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gQ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/resource/DMGeckoCommonChannelManager;->LJIIL:LX/03gj;

    invoke-virtual {v1}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/resource/DMGeckoCommonChannelManager;->LJIJI(Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/resource/DMGeckoCommonChannelManager;)V

    :cond_1
    invoke-static {v1}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Z)Ljava/lang/String;
    .locals 3

    if-eqz p1, :cond_0

    sget-object v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/resource/DMGeckoCommonChannelManager;->LJJI:Ljava/lang/String;

    :goto_0
    const/4 v1, 0x0

    if-eqz v2, :cond_1

    new-instance v0, LX/02xh;

    invoke-direct {v0, v2}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v2

    :cond_0
    sget-object v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/resource/DMGeckoCommonChannelManager;->LJJ:Ljava/lang/String;

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public final LIZJ(Z)Ljava/lang/String;
    .locals 3

    if-eqz p1, :cond_0

    sget-object v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/resource/DMGeckoCommonChannelManager;->LJJIIJ:Ljava/lang/String;

    :goto_0
    const/4 v1, 0x0

    if-eqz v2, :cond_1

    new-instance v0, LX/02xh;

    invoke-direct {v0, v2}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v2

    :cond_0
    sget-object v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/resource/DMGeckoCommonChannelManager;->LJJIII:Ljava/lang/String;

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public final LIZLLL()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/resource/DMGeckoCommonChannelManager;->LJIILL:Ljava/lang/String;

    return-object v0
.end method

.method public final LJ()Ljava/lang/String;
    .locals 3

    sget-object v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/resource/DMGeckoCommonChannelManager;->LJIIZILJ:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    new-instance v0, LX/02xh;

    invoke-direct {v0, v2}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    return-object v1
.end method

.method public final LJFF(Z)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/resource/DMGeckoCommonChannelManager;->LJIIJJI:Ljava/lang/String;

    return-object v0

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/resource/DMGeckoCommonChannelManager;->LJIIJ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJI()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/resource/DMGeckoCommonChannelManager;->LJII:Ljava/lang/String;

    return-object v0
.end method

.method public final LJII()Ljava/lang/String;
    .locals 3

    sget-object v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/resource/DMGeckoCommonChannelManager;->LJIJ:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    new-instance v0, LX/02xh;

    invoke-direct {v0, v2}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    return-object v1
.end method

.method public final LJIIIIZZ()V
    .locals 10

    new-instance v8, LX/0KuY;

    invoke-static {}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/resource/DMGeckoCommonChannelManager;->LJIL()Lcom/bytedance/forest/Forest;

    move-result-object v0

    invoke-direct {v8, v0}, LX/0KuY;-><init>(Lcom/bytedance/forest/Forest;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/resource/DMGeckoCommonChannelManager;->LJ:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_17

    const/4 v0, 0x0

    :goto_0
    const/4 v5, 0x3

    const/4 v4, 0x0

    const-string v3, ""

    const-string v2, "dm_common_channel_0"

    if-nez v0, :cond_16

    new-instance v1, LX/02xh;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/resource/DMGeckoCommonChannelManager;->LJ:Ljava/lang/String;

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_16

    :goto_1
    new-instance v8, LX/0Kqv;

    invoke-static {}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/resource/DMGeckoCommonChannelManager;->LJIL()Lcom/bytedance/forest/Forest;

    move-result-object v0

    invoke-direct {v8, v0}, LX/0Kqv;-><init>(Lcom/bytedance/forest/Forest;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/resource/DMGeckoCommonChannelManager;->LJFF:Ljava/lang/String;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_15

    new-instance v1, LX/02xh;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/resource/DMGeckoCommonChannelManager;->LJFF:Ljava/lang/String;

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_15

    :goto_2
    new-instance v8, LX/0Kqx;

    invoke-static {}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/resource/DMGeckoCommonChannelManager;->LJIL()Lcom/bytedance/forest/Forest;

    move-result-object v0

    invoke-direct {v8, v0}, LX/0Kqx;-><init>(Lcom/bytedance/forest/Forest;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/resource/DMGeckoCommonChannelManager;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_14

    new-instance v1, LX/02xh;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/resource/DMGeckoCommonChannelManager;->LJIIIIZZ:Ljava/lang/String;

    if-nez v0, :cond_2

    move-object v0, v3

    :cond_2
    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_14

    :goto_3
    new-instance v1, LX/0LL4;

    invoke-static {}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/resource/DMGeckoCommonChannelManager;->LJIL()Lcom/bytedance/forest/Forest;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0LL4;-><init>(Lcom/bytedance/forest/Forest;)V

    invoke-static {v2, v1, v4}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/resource/DMGeckoCommonChannelManager;->LJIJJ(Ljava/lang/String;LX/038Y;Lkotlin/jvm/functions/Function2;)V

    new-instance v1, LX/0LK8;

    invoke-static {}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/resource/DMGeckoCommonChannelManager;->LJIL()Lcom/bytedance/forest/Forest;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0LK8;-><init>(Lcom/bytedance/forest/Forest;)V

    const-string/jumbo v0, "tiktok_im_message_template_lynx"

    invoke-static {v0, v1, v4}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/resource/DMGeckoCommonChannelManager;->LJIJJ(Ljava/lang/String;LX/038Y;Lkotlin/jvm/functions/Function2;)V

    new-instance v8, LX/0LK9;

    invoke-static {}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/resource/DMGeckoCommonChannelManager;->LJIL()Lcom/bytedance/forest/Forest;

    move-result-object v0

    invoke-direct {v8, v0}, LX/0LK9;-><init>(Lcom/bytedance/forest/Forest;)V

    sget-object v1, LX/03M1;->LIZ:LX/03MN;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v0, LX/0LKA;

    invoke-direct {v0, v8, v4, v4}, LX/0LKA;-><init>(LX/038Y;Lkotlin/jvm/functions/Function2;LX/03z4;)V

    invoke-static {v1, v4, v4, v0, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    new-instance v8, LX/0LKK;

    invoke-static {}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/resource/DMGeckoCommonChannelManager;->LJIL()Lcom/bytedance/forest/Forest;

    move-result-object v0

    invoke-direct {v8, v0}, LX/0LKK;-><init>(Lcom/bytedance/forest/Forest;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/resource/DMGeckoCommonChannelManager;->LJIIJJI:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    new-instance v1, LX/02xh;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/resource/DMGeckoCommonChannelManager;->LJIIJJI:Ljava/lang/String;

    if-nez v0, :cond_3

    move-object v0, v3

    :cond_3
    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_4
    invoke-static {}, LX/08kL;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v8, LX/0KfI;

    invoke-static {}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/resource/DMGeckoCommonChannelManager;->LJIL()Lcom/bytedance/forest/Forest;

    move-result-object v0

    invoke-direct {v8, v0}, LX/0KfI;-><init>(Lcom/bytedance/forest/Forest;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/resource/DMGeckoCommonChannelManager;->LJIIIZ:Ljava/lang/String;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    new-instance v0, LX/02xh;

    invoke-direct {v0, v1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_4
    :goto_5
    invoke-static {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/resource/DMGeckoCommonChannelManager;->LJIJI(Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/resource/DMGeckoCommonChannelManager;)V

    new-instance v6, LX/0Kmo;

    invoke-static {}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/resource/DMGeckoCommonChannelManager;->LJIL()Lcom/bytedance/forest/Forest;

    move-result-object v0

    invoke-direct {v6, v0}, LX/0Kmo;-><init>(Lcom/bytedance/forest/Forest;)V

    sget-object v7, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v7}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v0, LX/0KpV;

    invoke-direct {v0, v6, v4}, LX/0KpV;-><init>(LX/038Y;LX/03z4;)V

    invoke-static {v1, v4, v4, v0, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    new-instance v6, LX/0KpW;

    invoke-static {}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/resource/DMGeckoCommonChannelManager;->LJIL()Lcom/bytedance/forest/Forest;

    move-result-object v0

    invoke-direct {v6, v0}, LX/0KpW;-><init>(Lcom/bytedance/forest/Forest;)V

    invoke-static {v7}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v0, LX/0KpX;

    invoke-direct {v0, v6, v4}, LX/0KpX;-><init>(LX/038Y;LX/03z4;)V

    invoke-static {v1, v4, v4, v0, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    new-instance v6, LX/0KRD;

    invoke-static {}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/resource/DMGeckoCommonChannelManager;->LJIL()Lcom/bytedance/forest/Forest;

    move-result-object v0

    invoke-direct {v6, v0}, LX/0KRD;-><init>(Lcom/bytedance/forest/Forest;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/resource/DMGeckoCommonChannelManager;->LJIILIIL:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    new-instance v1, LX/02xh;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/resource/DMGeckoCommonChannelManager;->LJIILIIL:Ljava/lang/String;

    if-nez v0, :cond_5

    move-object v0, v3

    :cond_5
    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_6
    new-instance v6, LX/0KRK;

    invoke-static {}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/resource/DMGeckoCommonChannelManager;->LJIL()Lcom/bytedance/forest/Forest;

    move-result-object v0

    invoke-direct {v6, v0}, LX/0KRK;-><init>(Lcom/bytedance/forest/Forest;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/resource/DMGeckoCommonChannelManager;->LJI:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    new-instance v1, LX/02xh;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/resource/DMGeckoCommonChannelManager;->LJI:Ljava/lang/String;

    if-nez v0, :cond_6

    move-object v0, v3

    :cond_6
    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_7
    new-instance v6, LX/0KRO;

    invoke-static {}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/resource/DMGeckoCommonChannelManager;->LJIL()Lcom/bytedance/forest/Forest;

    move-result-object v0

    invoke-direct {v6, v0}, LX/0KRO;-><init>(Lcom/bytedance/forest/Forest;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/resource/DMGeckoCommonChannelManager;->LJII:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    new-instance v1, LX/02xh;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/resource/DMGeckoCommonChannelManager;->LJII:Ljava/lang/String;

    if-nez v0, :cond_7

    move-object v0, v3

    :cond_7
    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_8
    new-instance v6, LX/0KRQ;

    invoke-static {}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/resource/DMGeckoCommonChannelManager;->LJIL()Lcom/bytedance/forest/Forest;

    move-result-object v0

    invoke-direct {v6, v0}, LX/0KRQ;-><init>(Lcom/bytedance/forest/Forest;)V

    invoke-static {v7}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v0, LX/0KRR;

    invoke-direct {v0, v2, v4, v6}, LX/0KRR;-><init>(Ljava/lang/String;LX/03z4;LX/038Y;)V

    invoke-static {v1, v4, v4, v0, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    new-instance v6, LX/0KRS;

    invoke-static {}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/resource/DMGeckoCommonChannelManager;->LJIL()Lcom/bytedance/forest/Forest;

    move-result-object v0

    invoke-direct {v6, v0}, LX/0KRS;-><init>(Lcom/bytedance/forest/Forest;)V

    const-string v1, "/canvas_bg_panel.png"

    new-instance v0, LX/0KRT;

    invoke-direct {v0}, LX/0KRT;-><init>()V

    invoke-static {v1, v6, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/resource/DMGeckoCommonChannelManager;->LJIJJLI(Ljava/lang/String;LX/038Y;Lkotlin/jvm/functions/Function1;)V

    const-string v1, "/canvas_bg_lui.png"

    new-instance v0, LX/0KRV;

    invoke-direct {v0}, LX/0KRV;-><init>()V

    invoke-static {v1, v6, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/resource/DMGeckoCommonChannelManager;->LJIJJLI(Ljava/lang/String;LX/038Y;Lkotlin/jvm/functions/Function1;)V

    const-string v1, "/canvas_image_avatar_panel_new_user.png"

    new-instance v0, LX/0KRW;

    invoke-direct {v0}, LX/0KRW;-><init>()V

    invoke-static {v1, v6, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/resource/DMGeckoCommonChannelManager;->LJIJJLI(Ljava/lang/String;LX/038Y;Lkotlin/jvm/functions/Function1;)V

    const-string v1, "/canvas_cover_history_generating.png"

    new-instance v0, LX/0KRX;

    invoke-direct {v0}, LX/0KRX;-><init>()V

    invoke-static {v1, v6, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/resource/DMGeckoCommonChannelManager;->LJIJJLI(Ljava/lang/String;LX/038Y;Lkotlin/jvm/functions/Function1;)V

    const-string v1, "/canvas_typing_ghost_light.png"

    new-instance v0, LX/0KRY;

    invoke-direct {v0}, LX/0KRY;-><init>()V

    invoke-static {v1, v6, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/resource/DMGeckoCommonChannelManager;->LJIJJLI(Ljava/lang/String;LX/038Y;Lkotlin/jvm/functions/Function1;)V

    const-string v1, "/canvas_typing_ghost_dark.png"

    new-instance v0, LX/0KRZ;

    invoke-direct {v0}, LX/0KRZ;-><init>()V

    invoke-static {v1, v6, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/resource/DMGeckoCommonChannelManager;->LJIJJLI(Ljava/lang/String;LX/038Y;Lkotlin/jvm/functions/Function1;)V

    const-string v1, "/canvas_typing_plus_light.png"

    new-instance v0, LX/0KRb;

    invoke-direct {v0}, LX/0KRb;-><init>()V

    invoke-static {v1, v6, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/resource/DMGeckoCommonChannelManager;->LJIJJLI(Ljava/lang/String;LX/038Y;Lkotlin/jvm/functions/Function1;)V

    const-string v1, "/canvas_typing_plus_dark.png"

    new-instance v0, LX/0KRc;

    invoke-direct {v0}, LX/0KRc;-><init>()V

    invoke-static {v1, v6, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/resource/DMGeckoCommonChannelManager;->LJIJJLI(Ljava/lang/String;LX/038Y;Lkotlin/jvm/functions/Function1;)V

    const-string v1, "/canvas_inapppush_failed_light.png"

    new-instance v0, LX/0KTX;

    invoke-direct {v0}, LX/0KTX;-><init>()V

    invoke-static {v1, v6, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/resource/DMGeckoCommonChannelManager;->LJIJJLI(Ljava/lang/String;LX/038Y;Lkotlin/jvm/functions/Function1;)V

    const-string v1, "/canvas_inapppush_failed_dark.png"

    new-instance v0, LX/0KTY;

    invoke-direct {v0}, LX/0KTY;-><init>()V

    invoke-static {v1, v6, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/resource/DMGeckoCommonChannelManager;->LJIJJLI(Ljava/lang/String;LX/038Y;Lkotlin/jvm/functions/Function1;)V

    const-string v1, "/canvas_guide_illustration_light.png"

    new-instance v0, LX/0KTa;

    invoke-direct {v0}, LX/0KTa;-><init>()V

    invoke-static {v1, v6, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/resource/DMGeckoCommonChannelManager;->LJIJJLI(Ljava/lang/String;LX/038Y;Lkotlin/jvm/functions/Function1;)V

    const-string v1, "/canvas_guide_illustration_dark.png"

    new-instance v0, LX/0KTb;

    invoke-direct {v0}, LX/0KTb;-><init>()V

    invoke-static {v1, v6, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/resource/DMGeckoCommonChannelManager;->LJIJJLI(Ljava/lang/String;LX/038Y;Lkotlin/jvm/functions/Function1;)V

    const-string v1, "/canvas_generating_star.json"

    new-instance v0, LX/0KTc;

    invoke-direct {v0}, LX/0KTc;-><init>()V

    invoke-static {v1, v6, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/resource/DMGeckoCommonChannelManager;->LJIJJLI(Ljava/lang/String;LX/038Y;Lkotlin/jvm/functions/Function1;)V

    new-instance v6, LX/0KTd;

    invoke-static {}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/resource/DMGeckoCommonChannelManager;->LJIL()Lcom/bytedance/forest/Forest;

    move-result-object v0

    invoke-direct {v6, v0}, LX/0KTd;-><init>(Lcom/bytedance/forest/Forest;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/resource/DMGeckoCommonChannelManager;->LJJIIZI:Ljava/lang/String;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_18

    new-instance v1, LX/02xh;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/resource/DMGeckoCommonChannelManager;->LJJIIZI:Ljava/lang/String;

    if-nez v0, :cond_8

    move-object v0, v3

    :cond_8
    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/resource/DMGeckoCommonChannelManager;->LJJIJ:Ljava/lang/String;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_18

    new-instance v1, LX/02xh;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/resource/DMGeckoCommonChannelManager;->LJJIJ:Ljava/lang/String;

    if-eqz v0, :cond_9

    move-object v3, v0

    :cond_9
    invoke-direct {v1, v3}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_18

    return-void

    :cond_a
    invoke-static {v7}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v0, LX/0KRP;

    invoke-direct {v0, v2, v4, v6}, LX/0KRP;-><init>(Ljava/lang/String;LX/03z4;LX/038Y;)V

    invoke-static {v1, v4, v4, v0, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto/16 :goto_8

    :cond_b
    invoke-static {v7}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v0, LX/0KRL;

    invoke-direct {v0, v2, v4, v6}, LX/0KRL;-><init>(Ljava/lang/String;LX/03z4;LX/038Y;)V

    invoke-static {v1, v4, v4, v0, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto/16 :goto_7

    :cond_c
    invoke-static {v7}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v0, LX/0KRG;

    invoke-direct {v0, v2, v4, v6}, LX/0KRG;-><init>(Ljava/lang/String;LX/03z4;LX/038Y;)V

    invoke-static {v1, v4, v4, v0, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/resource/DMGeckoCommonChannelManager;->LJIILJJIL:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    new-instance v1, LX/02xh;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/resource/DMGeckoCommonChannelManager;->LJIILJJIL:Ljava/lang/String;

    if-nez v0, :cond_d

    move-object v0, v3

    :cond_d
    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_6

    :cond_e
    invoke-static {v7}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v0, LX/0KRH;

    invoke-direct {v0, v2, v4, v6}, LX/0KRH;-><init>(Ljava/lang/String;LX/03z4;LX/038Y;)V

    invoke-static {v1, v4, v4, v0, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto/16 :goto_6

    :cond_f
    sget-object v0, LX/0KfL;->LIZ:LX/0KfL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v9

    const/16 v1, 0x7c00

    const-string/jumbo v0, "tt_shared_feed_gecko_channel_migration"

    invoke-virtual {v9, v1, v0, v6, v7}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v7, "shared_feed_resource_1"

    const-string v6, "/shared_feed_icon_a.webp"

    :goto_9
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v0, LX/0KfN;

    invoke-direct {v0, v7, v6, v4, v8}, LX/0KfN;-><init>(Ljava/lang/String;Ljava/lang/String;LX/03z4;LX/038Y;)V

    invoke-static {v1, v4, v4, v0, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto/16 :goto_5

    :cond_10
    move-object v7, v2

    const-string v6, "/shared_feed/shared_feed_icon_a.webp"

    goto :goto_9

    :cond_11
    sget-object v9, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v9}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v0, LX/0LKL;

    invoke-direct {v0, v2, v4, v8}, LX/0LKL;-><init>(Ljava/lang/String;LX/03z4;LX/038Y;)V

    invoke-static {v1, v4, v4, v0, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/resource/DMGeckoCommonChannelManager;->LJIIJ:Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_13

    new-instance v1, LX/02xh;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/resource/DMGeckoCommonChannelManager;->LJIIJ:Ljava/lang/String;

    if-nez v0, :cond_12

    move-object v0, v3

    :cond_12
    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_13

    goto/16 :goto_4

    :cond_13
    invoke-static {v9}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v0, LX/0LKM;

    invoke-direct {v0, v2, v4, v8}, LX/0LKM;-><init>(Ljava/lang/String;LX/03z4;LX/038Y;)V

    invoke-static {v1, v4, v4, v0, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto/16 :goto_4

    :cond_14
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v0, LX/0LL3;

    invoke-direct {v0, v2, v4, v8}, LX/0LL3;-><init>(Ljava/lang/String;LX/03z4;LX/038Y;)V

    invoke-static {v1, v4, v4, v0, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto/16 :goto_3

    :cond_15
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v0, LX/0Kqw;

    invoke-direct {v0, v2, v4, v8}, LX/0Kqw;-><init>(Ljava/lang/String;LX/03z4;LX/038Y;)V

    invoke-static {v1, v4, v4, v0, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto/16 :goto_2

    :cond_16
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v0, LX/0Kqu;

    invoke-direct {v0, v2, v4, v8}, LX/0Kqu;-><init>(Ljava/lang/String;LX/03z4;LX/038Y;)V

    invoke-static {v1, v4, v4, v0, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto/16 :goto_1

    :cond_17
    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_18
    invoke-static {v7}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v0, LX/0KTe;

    invoke-direct {v0, v2, v4, v6}, LX/0KTe;-><init>(Ljava/lang/String;LX/03z4;LX/038Y;)V

    invoke-static {v1, v4, v4, v0, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJIIIZ(Z)Ljava/lang/String;
    .locals 3

    if-eqz p1, :cond_0

    sget-object v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/resource/DMGeckoCommonChannelManager;->LJJII:Ljava/lang/String;

    :goto_0
    const/4 v1, 0x0

    if-eqz v2, :cond_1

    new-instance v0, LX/02xh;

    invoke-direct {v0, v2}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v2

    :cond_0
    sget-object v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/resource/DMGeckoCommonChannelManager;->LJJIFFI:Ljava/lang/String;

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public final LJIIJ()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/resource/DMGeckoCommonChannelManager;->LJIIIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIIJJI()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/resource/DMGeckoCommonChannelManager;->LJIIIIZZ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIIL(Z)Ljava/lang/String;
    .locals 3

    if-eqz p1, :cond_0

    sget-object v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/resource/DMGeckoCommonChannelManager;->LJIL:Ljava/lang/String;

    :goto_0
    const/4 v1, 0x0

    if-eqz v2, :cond_1

    new-instance v0, LX/02xh;

    invoke-direct {v0, v2}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v2

    :cond_0
    sget-object v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/resource/DMGeckoCommonChannelManager;->LJIJJLI:Ljava/lang/String;

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public final LJIILIIL(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    return-object v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "resources/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "tiktok_dm_avatar_duo"

    invoke-static {v2, v0, v1}, LX/052H;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILJJIL()Ljava/lang/String;
    .locals 10

    sget-object v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/resource/DMGeckoCommonChannelManager;->LJJIIJZLJL:Ljava/lang/String;

    const/4 v9, 0x0

    if-eqz v1, :cond_0

    new-instance v0, LX/02xh;

    invoke-direct {v0, v1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    sget-wide v5, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/resource/DMGeckoCommonChannelManager;->LJJIIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_1

    sub-long v3, v7, v5

    const-wide/16 v1, 0x2710

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    :goto_0
    sget-object v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/resource/DMGeckoCommonChannelManager;->LJJIIJZLJL:Ljava/lang/String;

    if-eqz v1, :cond_2

    new-instance v0, LX/02xh;

    invoke-direct {v0, v1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_1
    sput-wide v7, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/resource/DMGeckoCommonChannelManager;->LJJIIZ:J

    new-instance v2, LX/0cXy;

    invoke-static {}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/resource/DMGeckoCommonChannelManager;->LJIL()Lcom/bytedance/forest/Forest;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0cXy;-><init>(Lcom/bytedance/forest/Forest;)V

    new-instance v1, LX/1bea;

    invoke-direct {v1}, LX/1bea;-><init>()V

    const-string v0, "/canvas_generating_star.json"

    invoke-static {v0, v2, v1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/resource/DMGeckoCommonChannelManager;->LJIJJLI(Ljava/lang/String;LX/038Y;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_2
    return-object v9
.end method

.method public final LJIILL(Z)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/resource/DMGeckoCommonChannelManager;->LJJIJ:Ljava/lang/String;

    return-object v0

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/resource/DMGeckoCommonChannelManager;->LJJIIZI:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIILLIIL(Z)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/resource/DMGeckoCommonChannelManager;->LJIILIIL:Ljava/lang/String;

    return-object v0

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/resource/DMGeckoCommonChannelManager;->LJIILJJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIIZILJ()Ljava/lang/String;
    .locals 8

    sget-object v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/resource/DMGeckoCommonChannelManager;->LJIJI:Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v1, :cond_0

    new-instance v0, LX/02xh;

    invoke-direct {v0, v1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sget-wide v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/resource/DMGeckoCommonChannelManager;->LJIJJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    sget-wide v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/resource/DMGeckoCommonChannelManager;->LJIJJ:J

    sub-long v3, v5, v0

    const-wide/16 v1, 0x2710

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    :goto_0
    sget-object v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/resource/DMGeckoCommonChannelManager;->LJIJI:Ljava/lang/String;

    if-eqz v1, :cond_2

    new-instance v0, LX/02xh;

    invoke-direct {v0, v1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_1
    sput-wide v5, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/resource/DMGeckoCommonChannelManager;->LJIJJ:J

    new-instance v2, LX/0cXz;

    invoke-static {}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/resource/DMGeckoCommonChannelManager;->LJIL()Lcom/bytedance/forest/Forest;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0cXz;-><init>(Lcom/bytedance/forest/Forest;)V

    new-instance v1, LX/1beb;

    invoke-direct {v1}, LX/1beb;-><init>()V

    const-string v0, "/canvas_cover_history_generating.png"

    invoke-static {v0, v2, v1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/resource/DMGeckoCommonChannelManager;->LJIJJLI(Ljava/lang/String;LX/038Y;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_2
    return-object v7
.end method

.method public final LJIJ()Ljava/lang/String;
    .locals 3

    sget-object v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/resource/DMGeckoCommonChannelManager;->LJIILLIIL:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    new-instance v0, LX/02xh;

    invoke-direct {v0, v2}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    return-object v1
.end method
