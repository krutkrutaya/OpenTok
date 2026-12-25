.class public final LX/0PeB;
.super LX/0KDh;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1QuL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/0PeB;

.field public static final LIZIZ:LX/05k0;

.field public static final LIZJ:LX/05k0;

.field public static final LIZLLL:LX/05zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05zH<",
            "LX/1Hxq;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJ:LX/05k0;

.field public static final LJFF:LX/05k0;

.field public static final LJI:LX/05k0;

.field public static final LJII:LX/05k0;

.field public static final LJIIIIZZ:LX/05k0;

.field public static final LJIIIZ:LX/05k0;

.field public static final LJIIJ:LX/05k0;

.field public static final LJIIJJI:LX/05k0;

.field public static final LJIIL:LX/05k0;

.field public static final LJIILIIL:LX/05k0;

.field public static final LJIILJJIL:LX/05k0;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/0PeB;

    invoke-direct {v0}, LX/0PeB;-><init>()V

    sput-object v0, LX/0PeB;->LIZ:LX/0PeB;

    const-string v0, "is_success"

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/05k7;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/0PeB;->LIZIZ:LX/05k0;

    const-string v0, "image_show_count"

    invoke-static {v0, v2}, LX/05k7;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/0PeB;->LIZJ:LX/05k0;

    new-instance v3, LX/1QuM;

    invoke-direct {v3}, LX/1QuM;-><init>()V

    new-instance v1, LX/05zH;

    const-string v0, "enter_method"

    invoke-direct {v1, v0, v3}, LX/05zH;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sput-object v1, LX/0PeB;->LIZLLL:LX/05zH;

    const-string v1, "carousel_format_type"

    new-instance v0, LX/1Qtr;

    invoke-direct {v0}, LX/1Qtr;-><init>()V

    invoke-static {v1, v0}, LX/05k7;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/0PeB;->LJ:LX/05k0;

    const-string v1, "image_cnt"

    new-instance v0, LX/1QuQ;

    invoke-direct {v0}, LX/1QuQ;-><init>()V

    invoke-static {v1, v0}, LX/05k7;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/0PeB;->LJFF:LX/05k0;

    const-string v0, "image_location"

    invoke-static {v0, v2}, LX/05k7;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/0PeB;->LJI:LX/05k0;

    const-string v1, "page_location"

    new-instance v0, LX/1QuN;

    invoke-direct {v0}, LX/1QuN;-><init>()V

    invoke-static {v1, v0}, LX/05k7;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/0PeB;->LJII:LX/05k0;

    const-string v0, "image_id"

    invoke-static {v0, v2}, LX/05k7;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/0PeB;->LJIIIIZZ:LX/05k0;

    const-string v0, "product_id"

    invoke-static {v0, v2}, LX/05k7;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/0PeB;->LJIIIZ:LX/05k0;

    const-string v0, "is_video"

    invoke-static {v0, v2}, LX/05k7;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/0PeB;->LJIIJ:LX/05k0;

    const-string v0, "play_duration"

    invoke-static {v0, v2}, LX/05k7;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/0PeB;->LJIIJJI:LX/05k0;

    const-string v1, "product_count"

    new-instance v0, LX/1Qts;

    invoke-direct {v0}, LX/1Qts;-><init>()V

    invoke-static {v1, v0}, LX/05k7;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/0PeB;->LJIIL:LX/05k0;

    const-string v0, "duration"

    invoke-static {v0, v2}, LX/05k7;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/0PeB;->LJIILIIL:LX/05k0;

    const-string v0, "error_code"

    invoke-static {v0, v2}, LX/05k7;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/0PeB;->LJIILJJIL:LX/05k0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0KDh;-><init>()V

    return-void
.end method
