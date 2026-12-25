.class public final LX/0ceb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0c3j;


# static fields
.field public static final LIZ:LX/0ceb;

.field public static final LIZIZ:Ljava/lang/Object;

.field public static final LIZJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZLLL:Z

.field public static final LJ:Lcom/bytedance/keva/Keva;

.field public static final LJFF:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0ceb;

    invoke-direct {v0}, LX/0ceb;-><init>()V

    sput-object v0, LX/0ceb;->LIZ:LX/0ceb;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ceb;->LIZIZ:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, LX/0ceb;->LIZJ:Ljava/util/Set;

    const-string v0, "tako_gecko_entrance"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    sput-object v0, LX/0ceb;->LJ:Lcom/bytedance/keva/Keva;

    sget-object v0, LX/0cY1;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/forest/Forest;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/forest/Forest;->openSession(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0ceb;->LJFF:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZJ(LX/0ceb;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;I)V
    .locals 6

    move-object v2, p1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const-string v2, "tiktok_bot_avatar_resource"

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const-string p2, ""

    :cond_1
    const/4 v5, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, LX/0ceb;->LJFF:Ljava/lang/String;

    new-instance p0, Lkotlin/jvm/internal/AwS158S1100000_17_I1;

    const/4 v0, 0x0

    invoke-direct {p0, p2, v2, p3, v0}, Lkotlin/jvm/internal/AwS158S1100000_17_I1;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;I)V

    const/16 p1, 0x24

    invoke-static/range {v2 .. v7}, LX/0cY1;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;I)V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 2

    sget-object v1, LX/0ceb;->LJ:Lcom/bytedance/keva/Keva;

    const-string v0, "dynamic_clicked"

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final LIZIZ(Lkotlin/jvm/functions/Function2;Z)V
    .locals 3

    invoke-static {}, LX/1AF5;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    const-string v2, "tikbot_avatar_dark_new.png"

    :goto_0
    const/4 v1, 0x0

    const/4 v0, 0x5

    invoke-static {p0, v1, v2, p1, v0}, LX/0ceb;->LIZJ(LX/0ceb;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;I)V

    return-void

    :cond_0
    const-string v2, "tikbot_avatar_light_new.png"

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    const-string v2, "tikbot_avatar_dark.png"

    goto :goto_0

    :cond_2
    const-string v2, "tikbot_avatar_light.png"

    goto :goto_0
.end method

.method public final LIZLLL(Lkotlin/jvm/functions/Function2;Z)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onboarding/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_0

    const-string v0, "tako_icon_magicwand_dark_tux_lottie.json"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x5

    const/4 v0, 0x0

    invoke-static {p0, v0, v2, p1, v1}, LX/0ceb;->LIZJ(LX/0ceb;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;I)V

    return-void

    :cond_0
    const-string v0, "tako_icon_magicwand_light_tux_lottie.json"

    goto :goto_0
.end method
