.class public final LX/00Sd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZJ:LX/00Sd;

.field public static final LIZLLL:LX/00Sd;

.field public static final LJ:LX/00Sd;

.field public static final LJFF:LX/00Sd;

.field public static final LJI:LX/00Sd;

.field public static final LJII:LX/00Sd;

.field public static final LJIIIIZZ:LX/00Sd;

.field public static final LJIIIZ:LX/00Sd;

.field public static final LJIIJ:LX/00Sd;

.field public static final LJIIJJI:LX/00Sd;

.field public static final LJIIL:LX/00Sd;

.field public static final LJIILIIL:LX/00Sd;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/00Sc;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v1, LX/00Sd;

    sget-object v2, LX/00Sc;->FLOAT:LX/00Sc;

    const-string v0, "overall_score"

    invoke-direct {v1, v0, v2}, LX/00Sd;-><init>(Ljava/lang/String;LX/00Sc;)V

    sput-object v1, LX/00Sd;->LIZJ:LX/00Sd;

    new-instance v1, LX/00Sd;

    const-string v0, "cpu_score"

    invoke-direct {v1, v0, v2}, LX/00Sd;-><init>(Ljava/lang/String;LX/00Sc;)V

    sput-object v1, LX/00Sd;->LIZLLL:LX/00Sd;

    new-instance v1, LX/00Sd;

    const-string v0, "gpu_score"

    invoke-direct {v1, v0, v2}, LX/00Sd;-><init>(Ljava/lang/String;LX/00Sc;)V

    sput-object v1, LX/00Sd;->LJ:LX/00Sd;

    new-instance v1, LX/00Sd;

    const-string v0, "memory_score"

    invoke-direct {v1, v0, v2}, LX/00Sd;-><init>(Ljava/lang/String;LX/00Sc;)V

    sput-object v1, LX/00Sd;->LJFF:LX/00Sd;

    new-instance v1, LX/00Sd;

    const-string v0, "video_score"

    invoke-direct {v1, v0, v2}, LX/00Sd;-><init>(Ljava/lang/String;LX/00Sc;)V

    sput-object v1, LX/00Sd;->LJI:LX/00Sd;

    new-instance v1, LX/00Sd;

    const-string v0, "io_score"

    invoke-direct {v1, v0, v2}, LX/00Sd;-><init>(Ljava/lang/String;LX/00Sc;)V

    sput-object v1, LX/00Sd;->LJII:LX/00Sd;

    new-instance v1, LX/00Sd;

    const-string v0, "video_play_scene"

    invoke-direct {v1, v0, v2}, LX/00Sd;-><init>(Ljava/lang/String;LX/00Sc;)V

    sput-object v1, LX/00Sd;->LJIIIIZZ:LX/00Sd;

    new-instance v1, LX/00Sd;

    const-string v0, "app_launch_scene"

    invoke-direct {v1, v0, v2}, LX/00Sd;-><init>(Ljava/lang/String;LX/00Sc;)V

    sput-object v1, LX/00Sd;->LJIIIZ:LX/00Sd;

    new-instance v1, LX/00Sd;

    const-string v0, "video_record_scene"

    invoke-direct {v1, v0, v2}, LX/00Sd;-><init>(Ljava/lang/String;LX/00Sc;)V

    sput-object v1, LX/00Sd;->LJIIJ:LX/00Sd;

    new-instance v1, LX/00Sd;

    const-string v0, "temp"

    invoke-direct {v1, v0, v2}, LX/00Sd;-><init>(Ljava/lang/String;LX/00Sc;)V

    sput-object v1, LX/00Sd;->LJIIJJI:LX/00Sd;

    new-instance v1, LX/00Sd;

    const-string v0, "battery"

    invoke-direct {v1, v0, v2}, LX/00Sd;-><init>(Ljava/lang/String;LX/00Sc;)V

    sput-object v1, LX/00Sd;->LJIIL:LX/00Sd;

    new-instance v1, LX/00Sd;

    const-string v0, "remain_memory"

    invoke-direct {v1, v0, v2}, LX/00Sd;-><init>(Ljava/lang/String;LX/00Sc;)V

    sput-object v1, LX/00Sd;->LJIILIIL:LX/00Sd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/00Sc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00Sd;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/00Sd;->LIZIZ:LX/00Sc;

    return-void
.end method
