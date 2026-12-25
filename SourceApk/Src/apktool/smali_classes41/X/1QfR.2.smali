.class public LX/1QfR;
.super LX/1QfT;
.source "SourceFile"


# instance fields
.field public final LJJJJZ:LX/1QfE;

.field public final LJJJJZI:LX/1QfE;

.field public final LJJJLIIL:LX/1QfE;

.field public final LJJJLL:LX/1QfE;

.field public final LJJJLZIJ:LX/1QfE;

.field public final LJJJZ:LX/1QfE;

.field public final LJJL:LX/1QfV;

.field public final LJJLI:LX/1QfE;

.field public final LJJLIIIIJ:LX/1QfU;

.field public final LJJLIIIJ:LX/1QfU;

.field public final LJJLIIIJILLIZJL:LX/1QfU;

.field public final LJJLIIIJJI:LX/1QfU;

.field public final LJJLIIIJJIZ:LX/1QfU;

.field public final LJJLIIIJL:LX/1QfU;

.field public final LJJLIIIJLJLI:LX/1QfV;

.field public final LJJLIIIJLLLLLLLZ:LX/1QfU;

.field public final LJJLIIJ:LX/1QfE;

.field public final LJJLIL:LX/1QfU;

.field public final LJJLJ:LX/1QfE;

.field public final LJJLJLI:LX/1QfV;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/1QfT;-><init>()V

    new-instance v1, LX/1QfE;

    sget-object v4, LX/1QN4;->LJ:LX/13Xd;

    const-string v0, "bundle_origin_url"

    const/4 v3, 0x0

    invoke-direct {v1, v0, v4, v3}, LX/1QfE;-><init>(Ljava/lang/String;LX/13Xd;Ljava/lang/Object;)V

    iput-object v1, p0, LX/1QfR;->LJJJJZ:LX/1QfE;

    new-instance v1, LX/1QfE;

    const-string v0, "aweme_id"

    invoke-direct {v1, v0, v4, v3}, LX/1QfE;-><init>(Ljava/lang/String;LX/13Xd;Ljava/lang/Object;)V

    iput-object v1, p0, LX/1QfR;->LJJJJZI:LX/1QfE;

    new-instance v1, LX/1QfE;

    const-string v0, "group_id"

    invoke-direct {v1, v0, v4, v3}, LX/1QfE;-><init>(Ljava/lang/String;LX/13Xd;Ljava/lang/Object;)V

    iput-object v1, p0, LX/1QfR;->LJJJLIIL:LX/1QfE;

    new-instance v1, LX/1QfE;

    const-string v0, "enter_from"

    invoke-direct {v1, v0, v4, v3}, LX/1QfE;-><init>(Ljava/lang/String;LX/13Xd;Ljava/lang/Object;)V

    iput-object v1, p0, LX/1QfR;->LJJJLL:LX/1QfE;

    new-instance v1, LX/1QfE;

    const-string v0, "preload_channel_name"

    invoke-direct {v1, v0, v4, v3}, LX/1QfE;-><init>(Ljava/lang/String;LX/13Xd;Ljava/lang/Object;)V

    iput-object v1, p0, LX/1QfR;->LJJJLZIJ:LX/1QfE;

    new-instance v1, LX/1QfE;

    const-string v0, "preload_scene"

    invoke-direct {v1, v0, v4, v3}, LX/1QfE;-><init>(Ljava/lang/String;LX/13Xd;Ljava/lang/Object;)V

    iput-object v1, p0, LX/1QfR;->LJJJZ:LX/1QfE;

    new-instance v1, LX/1QfV;

    const-string v0, "preload_web_status"

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, LX/1QfV;-><init>(Ljava/lang/String;I)V

    iput-object v1, p0, LX/1QfR;->LJJL:LX/1QfV;

    new-instance v1, LX/1QfE;

    const-string v0, "add_common"

    invoke-direct {v1, v0, v4, v3}, LX/1QfE;-><init>(Ljava/lang/String;LX/13Xd;Ljava/lang/Object;)V

    iput-object v1, p0, LX/1QfR;->LJJLI:LX/1QfE;

    new-instance v1, LX/1QfU;

    const-string v0, "show_not_official_content_warning"

    invoke-direct {v1, v0, v2}, LX/1QfU;-><init>(Ljava/lang/String;Z)V

    iput-object v1, p0, LX/1QfR;->LJJLIIIIJ:LX/1QfU;

    new-instance v1, LX/1QfU;

    const-string v0, "control_request_url"

    invoke-direct {v1, v0, v2}, LX/1QfU;-><init>(Ljava/lang/String;Z)V

    iput-object v1, p0, LX/1QfR;->LJJLIIIJ:LX/1QfU;

    new-instance v1, LX/1QfU;

    const-string v0, "from_notification"

    invoke-direct {v1, v0, v2}, LX/1QfU;-><init>(Ljava/lang/String;Z)V

    iput-object v1, p0, LX/1QfR;->LJJLIIIJILLIZJL:LX/1QfU;

    new-instance v1, LX/1QfU;

    const-string v0, "bundle_auto_play_audio"

    invoke-direct {v1, v0, v2}, LX/1QfU;-><init>(Ljava/lang/String;Z)V

    iput-object v1, p0, LX/1QfR;->LJJLIIIJJI:LX/1QfU;

    new-instance v1, LX/1QfU;

    const-string v0, "safeTemplate"

    invoke-direct {v1, v0, v2}, LX/1QfU;-><init>(Ljava/lang/String;Z)V

    iput-object v1, p0, LX/1QfR;->LJJLIIIJJIZ:LX/1QfU;

    new-instance v1, LX/1QfU;

    const-string v0, "bundle_nav_bar_status_padding"

    invoke-direct {v1, v0, v2}, LX/1QfU;-><init>(Ljava/lang/String;Z)V

    iput-object v1, p0, LX/1QfR;->LJJLIIIJL:LX/1QfU;

    new-instance v1, LX/1QfV;

    const-string v0, "preload_is_web_url"

    invoke-direct {v1, v0, v2}, LX/1QfV;-><init>(Ljava/lang/String;I)V

    iput-object v1, p0, LX/1QfR;->LJJLIIIJLJLI:LX/1QfV;

    new-instance v1, LX/1QfU;

    const-string v0, "use_webview_title"

    invoke-direct {v1, v0, v2}, LX/1QfU;-><init>(Ljava/lang/String;Z)V

    iput-object v1, p0, LX/1QfR;->LJJLIIIJLLLLLLLZ:LX/1QfU;

    new-instance v1, LX/1QfE;

    const-string v0, "bundle_web_title"

    invoke-direct {v1, v0, v4, v3}, LX/1QfE;-><init>(Ljava/lang/String;LX/13Xd;Ljava/lang/Object;)V

    iput-object v1, p0, LX/1QfR;->LJJLIIJ:LX/1QfE;

    new-instance v1, LX/1QfU;

    const-string v0, "is_from_lynx_land_page"

    invoke-direct {v1, v0, v2}, LX/1QfU;-><init>(Ljava/lang/String;Z)V

    iput-object v1, p0, LX/1QfR;->LJJLIL:LX/1QfU;

    new-instance v1, LX/1QfE;

    const-string v0, "second_page_preload_channel_name"

    invoke-direct {v1, v0, v4, v3}, LX/1QfE;-><init>(Ljava/lang/String;LX/13Xd;Ljava/lang/Object;)V

    iput-object v1, p0, LX/1QfR;->LJJLJ:LX/1QfE;

    new-instance v1, LX/1QfV;

    const-string v0, "preload_web_second_page"

    invoke-direct {v1, v0, v2}, LX/1QfV;-><init>(Ljava/lang/String;I)V

    iput-object v1, p0, LX/1QfR;->LJJLJLI:LX/1QfV;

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

    invoke-super {p0}, LX/1QfT;->LIZ()Ljava/util/List;

    move-result-object v2

    const/16 v0, 0x17

    new-array v3, v0, [LX/1QfF;

    iget-object v1, p0, LX/1QfR;->LJJJJZ:LX/1QfE;

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-object v1, p0, LX/1QfR;->LJJJJZI:LX/1QfE;

    const/4 v0, 0x1

    aput-object v1, v3, v0

    iget-object v1, p0, LX/1QfR;->LJJJLIIL:LX/1QfE;

    const/4 v0, 0x2

    aput-object v1, v3, v0

    iget-object v1, p0, LX/1QfR;->LJJJLZIJ:LX/1QfE;

    const/4 v0, 0x3

    aput-object v1, v3, v0

    iget-object v1, p0, LX/1QfR;->LJJJZ:LX/1QfE;

    const/4 v0, 0x4

    aput-object v1, v3, v0

    const/4 v1, 0x5

    iget-object v0, p0, LX/1QfR;->LJJL:LX/1QfV;

    aput-object v0, v3, v1

    iget-object v1, p0, LX/1QfR;->LJJJLL:LX/1QfE;

    const/4 v0, 0x6

    aput-object v1, v3, v0

    const/4 v1, 0x7

    iget-object v0, p0, LX/1QfR;->LJJLIIIJ:LX/1QfU;

    aput-object v0, v3, v1

    const/16 v1, 0x8

    iget-object v0, p0, LX/1QfR;->LJJLIIIJILLIZJL:LX/1QfU;

    aput-object v0, v3, v1

    const/16 v1, 0x9

    iget-object v0, p0, LX/1QfR;->LJJLIIIJJI:LX/1QfU;

    aput-object v0, v3, v1

    const/16 v1, 0xa

    iget-object v0, p0, LX/1QfR;->LJJLIIIJJIZ:LX/1QfU;

    aput-object v0, v3, v1

    iget-object v1, p0, LX/1QfR;->LJJLI:LX/1QfE;

    const/16 v0, 0xb

    aput-object v1, v3, v0

    const/16 v1, 0xc

    iget-object v0, p0, LX/1QfR;->LJJLIIIIJ:LX/1QfU;

    aput-object v0, v3, v1

    iget-object v1, p0, LX/1Qfd;->LJJJIL:LX/1QfU;

    const/16 v0, 0xd

    aput-object v1, v3, v0

    const/16 v1, 0xe

    iget-object v0, p0, LX/1QfR;->LJJLIIIJL:LX/1QfU;

    aput-object v0, v3, v1

    const/16 v1, 0xf

    iget-object v0, p0, LX/1QfR;->LJJLIIIJLJLI:LX/1QfV;

    aput-object v0, v3, v1

    const/16 v1, 0x10

    iget-object v0, p0, LX/1QfR;->LJJLIIIJLLLLLLLZ:LX/1QfU;

    aput-object v0, v3, v1

    iget-object v1, p0, LX/1QfR;->LJJLIIJ:LX/1QfE;

    const/16 v0, 0x11

    aput-object v1, v3, v0

    iget-object v1, p0, LX/1QfT;->LJJJJL:LX/1QfU;

    const/16 v0, 0x12

    aput-object v1, v3, v0

    const/16 v1, 0x13

    iget-object v0, p0, LX/1QfR;->LJJLIL:LX/1QfU;

    aput-object v0, v3, v1

    iget-object v1, p0, LX/1QfR;->LJJLJ:LX/1QfE;

    const/16 v0, 0x14

    aput-object v1, v3, v0

    const/16 v1, 0x15

    iget-object v0, p0, LX/1Qfd;->LJJ:LX/1QfV;

    aput-object v0, v3, v1

    const/16 v1, 0x16

    iget-object v0, p0, LX/1QfR;->LJJLJLI:LX/1QfV;

    aput-object v0, v3, v1

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
