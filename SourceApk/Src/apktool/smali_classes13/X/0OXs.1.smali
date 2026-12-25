.class public final LX/0OXs;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:Z

.field public LIZLLL:J

.field public LJ:Z

.field public LJFF:Z

.field public LJI:Z

.field public LJII:Ljava/lang/String;

.field public LJIIIIZZ:LX/1Lq0;

.field public LJIIIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0577;->LIZ:LX/0577;

    invoke-static {}, LX/0577;->LIZ()Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_0

    const-string v0, "explore_bottom_tab"

    :goto_0
    iput-object v0, p0, LX/0OXs;->LIZ:Ljava/lang/String;

    iput-object v1, p0, LX/0OXs;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0OXs;->LIZJ:Z

    iput-object v1, p0, LX/0OXs;->LJII:Ljava/lang/String;

    sget-object v0, LX/1Lq0;->IDLE:LX/1Lq0;

    iput-object v0, p0, LX/0OXs;->LJIIIIZZ:LX/1Lq0;

    iput-object v1, p0, LX/0OXs;->LJIIIZ:Ljava/lang/String;

    return-void

    :cond_0
    invoke-static {}, LX/0577;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "explore_top_tab"

    goto :goto_0

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method
