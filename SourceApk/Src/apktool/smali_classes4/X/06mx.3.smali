.class public final LX/06mx;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:J

.field public static volatile LIZLLL:Z

.field public static LJ:Z

.field public static final LJFF:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0Xaq;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile LJI:Ljava/lang/Boolean;

.field public static LJII:I

.field public static LJIIIIZZ:Ljava/lang/String;

.field public static LJIIIZ:LX/1Axd;

.field public static LJIIJ:LX/0CaX;

.field public static volatile LJIIJJI:Z

.field public static volatile LJIIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/06mx;

    new-instance v0, LX/06my;

    invoke-direct {v0}, LX/06my;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/06mx;->LIZ:LX/02zH;

    new-instance v0, LX/06mz;

    invoke-direct {v0}, LX/06mz;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/06mx;->LIZIZ:LX/02zH;

    sget-object v0, LX/06n1;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/experiment/OpenTikTokOnMuteConfig;

    iget-wide v0, v0, Lcom/ss/android/ugc/feed/platform/experiment/OpenTikTokOnMuteConfig;->PUSH_COUNTDOWN_TIME:J

    sput-wide v0, LX/06mx;->LIZJ:J

    const/4 v1, 0x1

    sput-boolean v1, LX/06mx;->LJ:Z

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, LX/06mx;->LJFF:Ljava/util/Set;

    sput-boolean v1, LX/06mx;->LJIIL:Z

    return-void
.end method

.method public static LIZ()LX/050b;
    .locals 1

    sget-object v0, LX/06mx;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/050b;

    return-object v0
.end method

.method public static LIZIZ()Lcom/bytedance/keva/Keva;
    .locals 1

    sget-object v0, LX/06mx;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    return-object v0
.end method
