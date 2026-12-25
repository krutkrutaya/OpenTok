.class public final LX/1Dfv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZJ:LX/1Dfv;

.field public static final LIZLLL:LX/1Dfv;

.field public static final LJ:LX/1Dfv;

.field public static final LJFF:LX/1Dfv;

.field public static final LJI:LX/1Dfv;

.field public static final LJII:LX/1Dfv;

.field public static final LJIIIIZZ:LX/1Dfv;

.field public static final LJIIIZ:LX/1Dfv;

.field public static final LJIIJ:LX/1Dfv;

.field public static final LJIIJJI:LX/1Dfv;

.field public static final LJIIL:LX/1Dfv;

.field public static final LJIILIIL:LX/1Dfv;

.field public static final LJIILJJIL:LX/1Dfv;

.field public static final LJIILL:LX/1Dfv;


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/1Dfv;

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {v2, v1, v0}, LX/1Dfv;-><init>(ILjava/lang/String;)V

    sput-object v2, LX/1Dfv;->LIZJ:LX/1Dfv;

    new-instance v2, LX/1Dfv;

    const/16 v1, 0x3e8

    const-string v0, "Can not start speed test, the quality center should init first!"

    invoke-direct {v2, v1, v0}, LX/1Dfv;-><init>(ILjava/lang/String;)V

    sput-object v2, LX/1Dfv;->LIZLLL:LX/1Dfv;

    new-instance v2, LX/1Dfv;

    const/16 v1, 0x3ea

    const-string v0, "Can not start auto speed test because the manual test is running, wait until the manual test finished!"

    invoke-direct {v2, v1, v0}, LX/1Dfv;-><init>(ILjava/lang/String;)V

    sput-object v2, LX/1Dfv;->LJ:LX/1Dfv;

    new-instance v2, LX/1Dfv;

    const/16 v1, 0x3eb

    const-string v0, "Can not start manual speed test because the auto test is running, wait until the auto test finished!"

    invoke-direct {v2, v1, v0}, LX/1Dfv;-><init>(ILjava/lang/String;)V

    sput-object v2, LX/1Dfv;->LJFF:LX/1Dfv;

    new-instance v2, LX/1Dfv;

    const/16 v1, 0x3ec

    const-string v0, "The speed test already started, wait the finish callback!"

    invoke-direct {v2, v1, v0}, LX/1Dfv;-><init>(ILjava/lang/String;)V

    sput-object v2, LX/1Dfv;->LJI:LX/1Dfv;

    new-instance v2, LX/1Dfv;

    const/16 v1, 0x3ed

    const-string v0, "The auto speed test is not running, no need to stop it!"

    invoke-direct {v2, v1, v0}, LX/1Dfv;-><init>(ILjava/lang/String;)V

    sput-object v2, LX/1Dfv;->LJII:LX/1Dfv;

    new-instance v2, LX/1Dfv;

    const/16 v1, 0x3ee

    const-string v0, "The manual speed test is not running, no need to stop it!"

    invoke-direct {v2, v1, v0}, LX/1Dfv;-><init>(ILjava/lang/String;)V

    sput-object v2, LX/1Dfv;->LJIIIIZZ:LX/1Dfv;

    new-instance v2, LX/1Dfv;

    const/16 v1, 0x7d1

    const-string v0, "Network error!"

    invoke-direct {v2, v1, v0}, LX/1Dfv;-><init>(ILjava/lang/String;)V

    sput-object v2, LX/1Dfv;->LJIIIZ:LX/1Dfv;

    new-instance v2, LX/1Dfv;

    const/16 v1, 0x7d2

    const-string v0, "server error!"

    invoke-direct {v2, v1, v0}, LX/1Dfv;-><init>(ILjava/lang/String;)V

    sput-object v2, LX/1Dfv;->LJIIJ:LX/1Dfv;

    new-instance v2, LX/1Dfv;

    const/16 v1, 0x7d3

    const-string v0, "parse response error!"

    invoke-direct {v2, v1, v0}, LX/1Dfv;-><init>(ILjava/lang/String;)V

    sput-object v2, LX/1Dfv;->LJIIJJI:LX/1Dfv;

    new-instance v2, LX/1Dfv;

    const/16 v1, 0x7d4

    const-string v0, "start failed, permission error!"

    invoke-direct {v2, v1, v0}, LX/1Dfv;-><init>(ILjava/lang/String;)V

    sput-object v2, LX/1Dfv;->LJIIL:LX/1Dfv;

    new-instance v2, LX/1Dfv;

    const/16 v1, 0xbb9

    const-string v0, "probe result error from pusher code=:"

    invoke-direct {v2, v1, v0}, LX/1Dfv;-><init>(ILjava/lang/String;)V

    sput-object v2, LX/1Dfv;->LJIILIIL:LX/1Dfv;

    new-instance v2, LX/1Dfv;

    const/16 v1, 0xbba

    const-string v0, "probe result error!"

    invoke-direct {v2, v1, v0}, LX/1Dfv;-><init>(ILjava/lang/String;)V

    sput-object v2, LX/1Dfv;->LJIILJJIL:LX/1Dfv;

    new-instance v2, LX/1Dfv;

    const/16 v1, 0xfa1

    const-string v0, "stop speed detection because reaching speed test delay time!"

    invoke-direct {v2, v1, v0}, LX/1Dfv;-><init>(ILjava/lang/String;)V

    sput-object v2, LX/1Dfv;->LJIILL:LX/1Dfv;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1Dfv;->LIZ:I

    iput-object p2, p0, LX/1Dfv;->LIZIZ:Ljava/lang/String;

    return-void
.end method
