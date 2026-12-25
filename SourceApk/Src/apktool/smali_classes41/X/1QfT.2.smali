.class public LX/1QfT;
.super LX/1Qfd;
.source "SourceFile"


# instance fields
.field public final LJJJJ:LX/1QfU;

.field public final LJJJJI:LX/1QfU;

.field public final LJJJJIZL:LX/1QfU;

.field public final LJJJJJ:LX/1QfU;

.field public final LJJJJJL:LX/1QfU;

.field public final LJJJJL:LX/1QfU;

.field public final LJJJJLI:LX/1QfV;

.field public final LJJJJLL:LX/1QfE;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/1Qfd;-><init>()V

    new-instance v1, LX/1QfU;

    const-string v0, "immersive_mode"

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3}, LX/1QfU;-><init>(Ljava/lang/String;Z)V

    iput-object v1, p0, LX/1QfT;->LJJJJ:LX/1QfU;

    new-instance v2, LX/1QfU;

    const-string v1, "use_webview_title"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, LX/1QfU;-><init>(Ljava/lang/String;Z)V

    iput-object v2, p0, LX/1QfT;->LJJJJI:LX/1QfU;

    new-instance v1, LX/1QfU;

    const-string v0, "auto_play_bgm"

    invoke-direct {v1, v0, v3}, LX/1QfU;-><init>(Ljava/lang/String;Z)V

    iput-object v1, p0, LX/1QfT;->LJJJJIZL:LX/1QfU;

    new-instance v1, LX/1QfU;

    const-string v0, "enable_video_landscape"

    invoke-direct {v1, v0, v3}, LX/1QfU;-><init>(Ljava/lang/String;Z)V

    iput-object v1, p0, LX/1QfT;->LJJJJJ:LX/1QfU;

    new-instance v1, LX/1QfU;

    const-string v0, "disable_save_image"

    invoke-direct {v1, v0, v3}, LX/1QfU;-><init>(Ljava/lang/String;Z)V

    iput-object v1, p0, LX/1QfT;->LJJJJJL:LX/1QfU;

    new-instance v1, LX/1QfU;

    const-string v0, "hide_system_video_poster"

    invoke-direct {v1, v0, v3}, LX/1QfU;-><init>(Ljava/lang/String;Z)V

    iput-object v1, p0, LX/1QfT;->LJJJJL:LX/1QfU;

    new-instance v1, LX/1QfV;

    const-string v0, "ignore_cache_policy"

    invoke-direct {v1, v0, v3}, LX/1QfV;-><init>(Ljava/lang/String;I)V

    iput-object v1, p0, LX/1QfT;->LJJJJLI:LX/1QfV;

    new-instance v3, LX/1QfE;

    sget-object v2, LX/1QN4;->LJ:LX/13Xd;

    const/4 v1, 0x0

    const-string v0, "__status_bar"

    invoke-direct {v3, v0, v2, v1}, LX/1QfE;-><init>(Ljava/lang/String;LX/13Xd;Ljava/lang/Object;)V

    iput-object v3, p0, LX/1QfT;->LJJJJLL:LX/1QfE;

    return-void
.end method


# virtual methods
.method public LIZ()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1QfF<",
            "*>;>;"
        }
    .end annotation

    invoke-super {p0}, LX/1Qfd;->LIZ()Ljava/util/List;

    move-result-object v2

    const/16 v0, 0x8

    new-array v3, v0, [LX/1QfF;

    iget-object v1, p0, LX/1QfT;->LJJJJ:LX/1QfU;

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-object v1, p0, LX/1QfT;->LJJJJI:LX/1QfU;

    const/4 v0, 0x1

    aput-object v1, v3, v0

    iget-object v1, p0, LX/1QfT;->LJJJJIZL:LX/1QfU;

    const/4 v0, 0x2

    aput-object v1, v3, v0

    iget-object v1, p0, LX/1QfT;->LJJJJJL:LX/1QfU;

    const/4 v0, 0x3

    aput-object v1, v3, v0

    iget-object v1, p0, LX/1QfT;->LJJJJL:LX/1QfU;

    const/4 v0, 0x4

    aput-object v1, v3, v0

    const/4 v1, 0x5

    iget-object v0, p0, LX/1QfT;->LJJJJLI:LX/1QfV;

    aput-object v0, v3, v1

    iget-object v1, p0, LX/1QfT;->LJJJJJ:LX/1QfU;

    const/4 v0, 0x6

    aput-object v1, v3, v0

    iget-object v1, p0, LX/1QfT;->LJJJJLL:LX/1QfE;

    const/4 v0, 0x7

    aput-object v1, v3, v0

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
