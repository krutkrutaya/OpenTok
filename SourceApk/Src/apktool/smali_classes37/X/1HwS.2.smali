.class public final LX/1HwS;
.super LX/05kA;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/commercialize/media/api/logging/ICommerceMusicLogger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final LIZ:LX/1HwS;

.field public static final LIZIZ:LX/0C8X;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0C8X<",
            "LX/1HwW;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:LX/05k0;

.field public static final LIZLLL:LX/05k0;

.field public static final LJ:LX/05k0;

.field public static final LJFF:LX/05k0;

.field public static final LJI:LX/05k0;

.field public static final LJII:LX/05zM;

.field public static final LJIIIIZZ:LX/05k0;

.field public static final LJIIIZ:LX/05zM;

.field public static final LJIIJ:LX/0C8X;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0C8X<",
            "LX/1Hwc;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIJJI:LX/05zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05zH<",
            "LX/1HwV;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIL:LX/05k0;

.field public static final LJIILIIL:LX/05k0;

.field public static final LJIILJJIL:LX/05k0;

.field public static final LJIILL:LX/05zM;

.field public static final LJIILLIIL:LX/05k0;

.field public static final LJIIZILJ:LX/05zM;

.field public static final LJIJ:LX/05k0;

.field public static final LJIJI:LX/05k0;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v2, LX/1HwS;

    invoke-direct {v2}, LX/1HwS;-><init>()V

    sput-object v2, LX/1HwS;->LIZ:LX/1HwS;

    new-instance v3, LX/0C8X;

    const-string v0, "is_commercial_use"

    const/4 v1, 0x0

    invoke-direct {v3, v0, v1}, LX/0C8X;-><init>(Ljava/lang/String;LX/1Qoo;)V

    sput-object v3, LX/1HwS;->LIZIZ:LX/0C8X;

    const-string v0, "clip_id"

    invoke-static {v2, v0}, LX/05k7;->LJ(LX/05kA;Ljava/lang/String;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1HwS;->LIZJ:LX/05k0;

    const-string v0, "meta_song_id"

    invoke-static {v0, v1}, LX/05k7;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1HwS;->LIZLLL:LX/05k0;

    const-string v0, "item_id"

    invoke-static {v0, v1}, LX/05k7;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1HwS;->LJ:LX/05k0;

    const-string v0, "video_rank"

    invoke-static {v0, v1}, LX/05k7;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1HwS;->LJFF:LX/05k0;

    const-string v0, "suggestion_id"

    invoke-static {v0, v1}, LX/05k7;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1HwS;->LJI:LX/05k0;

    const-string v0, "is_finish"

    invoke-static {v2, v0}, LX/05k7;->LIZ(LX/05kA;Ljava/lang/String;)LX/05zM;

    move-result-object v0

    sput-object v0, LX/1HwS;->LJII:LX/05zM;

    new-instance v4, LX/05k0;

    const/4 v3, 0x1

    const-string v0, "play_time"

    invoke-direct {v4, v0, v3, v1}, LX/05k0;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    sput-object v4, LX/1HwS;->LJIIIIZZ:LX/05k0;

    const-string v0, "enter_from_cml_page"

    invoke-static {v2, v0}, LX/05k7;->LIZ(LX/05kA;Ljava/lang/String;)LX/05zM;

    move-result-object v0

    sput-object v0, LX/1HwS;->LJIIIZ:LX/05zM;

    new-instance v3, LX/0C8X;

    const-string v0, "enter_from_page"

    invoke-direct {v3, v0, v1}, LX/0C8X;-><init>(Ljava/lang/String;LX/1Qoo;)V

    sput-object v3, LX/1HwS;->LJIIJ:LX/0C8X;

    new-instance v3, LX/05zH;

    const-string v0, "version"

    invoke-direct {v3, v0, v1}, LX/05zH;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sput-object v3, LX/1HwS;->LJIIJJI:LX/05zH;

    const-string v0, "cml_clip_id"

    invoke-static {v0, v1}, LX/05k7;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1HwS;->LJIIL:LX/05k0;

    const-string v0, "cml_meta_song_id"

    invoke-static {v0, v1}, LX/05k7;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1HwS;->LJIILIIL:LX/05k0;

    const-string v0, "cml_rank"

    invoke-static {v0, v1}, LX/05k7;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1HwS;->LJIILJJIL:LX/05k0;

    const-string v0, "clip_play_finish"

    invoke-static {v2, v0}, LX/05k7;->LIZ(LX/05kA;Ljava/lang/String;)LX/05zM;

    move-result-object v0

    sput-object v0, LX/1HwS;->LJIILL:LX/05zM;

    const-string v0, "clip_play_duration"

    invoke-static {v2, v0}, LX/05k7;->LJ(LX/05kA;Ljava/lang/String;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1HwS;->LJIILLIIL:LX/05k0;

    const-string v0, "video_play_finish"

    invoke-static {v2, v0}, LX/05k7;->LIZ(LX/05kA;Ljava/lang/String;)LX/05zM;

    move-result-object v0

    sput-object v0, LX/1HwS;->LJIIZILJ:LX/05zM;

    const-string v0, "video_play_duration"

    invoke-static {v2, v0}, LX/05k7;->LJ(LX/05kA;Ljava/lang/String;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1HwS;->LJIJ:LX/05k0;

    const-string v0, "music_rank"

    invoke-static {v0, v1}, LX/05k7;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1HwS;->LJIJI:LX/05k0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/05kA;-><init>()V

    return-void
.end method
