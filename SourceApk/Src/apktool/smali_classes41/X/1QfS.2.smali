.class public final LX/1QfS;
.super LX/1QfR;
.source "SourceFile"


# instance fields
.field public final LJJLL:LX/1QfW;

.field public final LJJZ:LX/1QfE;

.field public final LJJZZI:LX/1QfV;

.field public final LJJZZIII:LX/1QfV;

.field public final LJL:LX/1QfU;

.field public final LJLI:LX/1QfU;

.field public final LJLIIIL:LX/1QfU;

.field public final LJLIIL:LX/1QfU;

.field public final LJLIL:LX/1QfU;

.field public final LJLILLLLZI:LX/1QfU;

.field public final LJLJI:LX/1QfU;

.field public final LJLJJI:LX/1QfE;

.field public final LJLJJL:LX/1QfE;

.field public final LJLJJLL:LX/1QfE;

.field public final LJLJL:LX/1QfE;

.field public final LJLJLJ:LX/1QfE;

.field public final LJLJLLL:LX/1QfE;

.field public final LJLL:LX/1QfE;

.field public final LJLLI:LX/1QfU;

.field public final LJLLILLLL:LX/1QfE;

.field public final LJLLJ:LX/1QfE;

.field public final LJLLL:LX/1QfE;

.field public final LJLLLL:LX/1QfV;

.field public final LJLLLLLL:LX/1QfV;

.field public final LJLZ:LX/1QfV;

.field public final LJZ:LX/1QfU;

.field public final LJZI:LX/1QfE;

.field public final LJZL:LX/1QfE;

.field public final LL:LX/1QfE;

.field public final LLD:LX/1QfW;

.field public final LLF:LX/1QfU;

.field public final LLFF:LX/1QfE;

.field public final LLFFF:LX/1QfE;

.field public final LLFII:LX/1QfV;

.field public LLFZ:I


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/1QfR;-><init>()V

    new-instance v1, LX/1QfW;

    const-string v0, "ad_id"

    invoke-direct {v1, v0}, LX/1QfW;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LX/1QfS;->LJJLL:LX/1QfW;

    new-instance v1, LX/1QfE;

    sget-object v3, LX/1QN4;->LJ:LX/13Xd;

    const-string v0, "ad_type"

    const/4 v2, 0x0

    invoke-direct {v1, v0, v3, v2}, LX/1QfE;-><init>(Ljava/lang/String;LX/13Xd;Ljava/lang/Object;)V

    iput-object v1, p0, LX/1QfS;->LJJZ:LX/1QfE;

    new-instance v1, LX/1QfV;

    const-string v0, "ad_system_origin"

    const/4 v4, 0x0

    invoke-direct {v1, v0, v4}, LX/1QfV;-><init>(Ljava/lang/String;I)V

    iput-object v1, p0, LX/1QfS;->LJJZZI:LX/1QfV;

    new-instance v1, LX/1QfV;

    const-string v0, "web_type"

    invoke-direct {v1, v0, v4}, LX/1QfV;-><init>(Ljava/lang/String;I)V

    iput-object v1, p0, LX/1QfS;->LJJZZIII:LX/1QfV;

    new-instance v1, LX/1QfU;

    const-string v0, "bundle_is_from_app_ad"

    invoke-direct {v1, v0, v4}, LX/1QfU;-><init>(Ljava/lang/String;Z)V

    iput-object v1, p0, LX/1QfS;->LJL:LX/1QfU;

    new-instance v1, LX/1QfU;

    const-string v0, "bundle_enable_card_preload"

    const/4 v5, 0x1

    invoke-direct {v1, v0, v5}, LX/1QfU;-><init>(Ljava/lang/String;Z)V

    iput-object v1, p0, LX/1QfS;->LJLI:LX/1QfU;

    new-instance v1, LX/1QfU;

    const-string v0, "bundle_forbidden_jump"

    invoke-direct {v1, v0, v4}, LX/1QfU;-><init>(Ljava/lang/String;Z)V

    iput-object v1, p0, LX/1QfS;->LJLIIIL:LX/1QfU;

    new-instance v1, LX/1QfU;

    const-string v0, "bundle_is_from_comment_app_ad"

    invoke-direct {v1, v0, v4}, LX/1QfU;-><init>(Ljava/lang/String;Z)V

    iput-object v1, p0, LX/1QfS;->LJLIIL:LX/1QfU;

    new-instance v1, LX/1QfU;

    const-string v0, "show_report"

    invoke-direct {v1, v0, v4}, LX/1QfU;-><init>(Ljava/lang/String;Z)V

    iput-object v1, p0, LX/1QfS;->LJLIL:LX/1QfU;

    new-instance v1, LX/1QfU;

    const-string v0, "enable_web_report"

    invoke-direct {v1, v0, v4}, LX/1QfU;-><init>(Ljava/lang/String;Z)V

    iput-object v1, p0, LX/1QfS;->LJLILLLLZI:LX/1QfU;

    new-instance v1, LX/1QfU;

    const-string v0, "bundle_show_download_status_bar"

    invoke-direct {v1, v0, v5}, LX/1QfU;-><init>(Ljava/lang/String;Z)V

    iput-object v1, p0, LX/1QfS;->LJLJI:LX/1QfU;

    new-instance v1, LX/1QfE;

    const-string v0, "bundle_download_url"

    invoke-direct {v1, v0, v3, v2}, LX/1QfE;-><init>(Ljava/lang/String;LX/13Xd;Ljava/lang/Object;)V

    iput-object v1, p0, LX/1QfS;->LJLJJI:LX/1QfE;

    new-instance v1, LX/1QfE;

    const-string v0, "bundle_download_app_name"

    invoke-direct {v1, v0, v3, v2}, LX/1QfE;-><init>(Ljava/lang/String;LX/13Xd;Ljava/lang/Object;)V

    iput-object v1, p0, LX/1QfS;->LJLJJL:LX/1QfE;

    new-instance v1, LX/1QfE;

    const-string v0, "aweme_package_name"

    invoke-direct {v1, v0, v3, v2}, LX/1QfE;-><init>(Ljava/lang/String;LX/13Xd;Ljava/lang/Object;)V

    iput-object v1, p0, LX/1QfS;->LJLJJLL:LX/1QfE;

    new-instance v1, LX/1QfE;

    const-string v0, "bundle_download_app_extra"

    invoke-direct {v1, v0, v3, v2}, LX/1QfE;-><init>(Ljava/lang/String;LX/13Xd;Ljava/lang/Object;)V

    iput-object v1, p0, LX/1QfS;->LJLJL:LX/1QfE;

    new-instance v1, LX/1QfE;

    const-string v0, "bundle_download_app_log_extra"

    invoke-direct {v1, v0, v3, v2}, LX/1QfE;-><init>(Ljava/lang/String;LX/13Xd;Ljava/lang/Object;)V

    iput-object v1, p0, LX/1QfS;->LJLJLJ:LX/1QfE;

    new-instance v1, LX/1QfE;

    const-string v0, "gd_label"

    invoke-direct {v1, v0, v3, v2}, LX/1QfE;-><init>(Ljava/lang/String;LX/13Xd;Ljava/lang/Object;)V

    iput-object v1, p0, LX/1QfS;->LJLJLLL:LX/1QfE;

    new-instance v1, LX/1QfE;

    const-string v0, "gd_ext_json"

    invoke-direct {v1, v0, v3, v2}, LX/1QfE;-><init>(Ljava/lang/String;LX/13Xd;Ljava/lang/Object;)V

    iput-object v1, p0, LX/1QfS;->LJLL:LX/1QfE;

    new-instance v1, LX/1QfU;

    const-string v0, "bundle_disable_download_dialog"

    invoke-direct {v1, v0, v5}, LX/1QfU;-><init>(Ljava/lang/String;Z)V

    iput-object v1, p0, LX/1QfS;->LJLLI:LX/1QfU;

    new-instance v1, LX/1QfE;

    const-string v0, "aweme_creative_id"

    invoke-direct {v1, v0, v3, v2}, LX/1QfE;-><init>(Ljava/lang/String;LX/13Xd;Ljava/lang/Object;)V

    iput-object v1, p0, LX/1QfS;->LJLLILLLL:LX/1QfE;

    new-instance v1, LX/1QfE;

    const-string v0, "ad_js_url"

    invoke-direct {v1, v0, v3, v2}, LX/1QfE;-><init>(Ljava/lang/String;LX/13Xd;Ljava/lang/Object;)V

    iput-object v1, p0, LX/1QfS;->LJLLJ:LX/1QfE;

    new-instance v1, LX/1QfE;

    const-string v0, "bundle_ad_quick_app_url"

    invoke-direct {v1, v0, v3, v2}, LX/1QfE;-><init>(Ljava/lang/String;LX/13Xd;Ljava/lang/Object;)V

    iput-object v1, p0, LX/1QfS;->LJLLL:LX/1QfE;

    new-instance v1, LX/1QfV;

    const-string v0, "bundle_app_ad_from"

    invoke-direct {v1, v0, v4}, LX/1QfV;-><init>(Ljava/lang/String;I)V

    iput-object v1, p0, LX/1QfS;->LJLLLL:LX/1QfV;

    new-instance v1, LX/1QfV;

    const-string v0, "bundle_download_mode"

    invoke-direct {v1, v0, v4}, LX/1QfV;-><init>(Ljava/lang/String;I)V

    iput-object v1, p0, LX/1QfS;->LJLLLLLL:LX/1QfV;

    new-instance v1, LX/1QfV;

    const-string v0, "bundle_link_mode"

    invoke-direct {v1, v0, v4}, LX/1QfV;-><init>(Ljava/lang/String;I)V

    iput-object v1, p0, LX/1QfS;->LJLZ:LX/1QfV;

    new-instance v1, LX/1QfU;

    const-string v0, "bundle_support_multiple_download"

    invoke-direct {v1, v0, v4}, LX/1QfU;-><init>(Ljava/lang/String;Z)V

    iput-object v1, p0, LX/1QfS;->LJZ:LX/1QfU;

    new-instance v1, LX/1QfE;

    const-string v0, "aweme_json_extra"

    invoke-direct {v1, v0, v3, v2}, LX/1QfE;-><init>(Ljava/lang/String;LX/13Xd;Ljava/lang/Object;)V

    iput-object v1, p0, LX/1QfS;->LJZI:LX/1QfE;

    new-instance v1, LX/1QfE;

    const-string v0, "bundle_open_url"

    invoke-direct {v1, v0, v3, v2}, LX/1QfE;-><init>(Ljava/lang/String;LX/13Xd;Ljava/lang/Object;)V

    iput-object v1, p0, LX/1QfS;->LJZL:LX/1QfE;

    new-instance v1, LX/1QfE;

    const-string v0, "bundle_web_url"

    invoke-direct {v1, v0, v3, v2}, LX/1QfE;-><init>(Ljava/lang/String;LX/13Xd;Ljava/lang/Object;)V

    iput-object v1, p0, LX/1QfS;->LL:LX/1QfE;

    new-instance v1, LX/1QfW;

    const-string v0, "user_click_time"

    invoke-direct {v1, v0}, LX/1QfW;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LX/1QfS;->LLD:LX/1QfW;

    new-instance v1, LX/1QfU;

    const-string v0, "disable_js_calculate"

    invoke-direct {v1, v0, v4}, LX/1QfU;-><init>(Ljava/lang/String;Z)V

    iput-object v1, p0, LX/1QfS;->LLF:LX/1QfU;

    new-instance v1, LX/1QfE;

    const-string v0, "landing_page_info"

    invoke-direct {v1, v0, v3, v2}, LX/1QfE;-><init>(Ljava/lang/String;LX/13Xd;Ljava/lang/Object;)V

    iput-object v1, p0, LX/1QfS;->LLFF:LX/1QfE;

    new-instance v1, LX/1QfE;

    const-string v0, "bundle_extra_param"

    invoke-direct {v1, v0, v3, v2}, LX/1QfE;-><init>(Ljava/lang/String;LX/13Xd;Ljava/lang/Object;)V

    iput-object v1, p0, LX/1QfS;->LLFFF:LX/1QfE;

    new-instance v2, LX/1QfV;

    const-string v1, "bundle_webview_background"

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, LX/1QfV;-><init>(Ljava/lang/String;I)V

    iput-object v2, p0, LX/1QfS;->LLFII:LX/1QfV;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1QfF<",
            "*>;>;"
        }
    .end annotation

    invoke-super {p0}, LX/1QfR;->LIZ()Ljava/util/List;

    move-result-object v2

    const/16 v0, 0x22

    new-array v3, v0, [LX/1QfF;

    const/4 v1, 0x0

    iget-object v0, p0, LX/1QfS;->LJJLL:LX/1QfW;

    aput-object v0, v3, v1

    const/4 v1, 0x1

    iget-object v0, p0, LX/1QfS;->LJJZZI:LX/1QfV;

    aput-object v0, v3, v1

    const/4 v1, 0x2

    iget-object v0, p0, LX/1QfS;->LJJZZIII:LX/1QfV;

    aput-object v0, v3, v1

    iget-object v1, p0, LX/1QfS;->LJJZ:LX/1QfE;

    const/4 v0, 0x3

    aput-object v1, v3, v0

    const/4 v1, 0x4

    iget-object v0, p0, LX/1QfS;->LJL:LX/1QfU;

    aput-object v0, v3, v1

    const/4 v1, 0x5

    iget-object v0, p0, LX/1QfS;->LJLI:LX/1QfU;

    aput-object v0, v3, v1

    const/4 v1, 0x6

    iget-object v0, p0, LX/1QfS;->LJLILLLLZI:LX/1QfU;

    aput-object v0, v3, v1

    const/4 v1, 0x7

    iget-object v0, p0, LX/1QfS;->LJLIIIL:LX/1QfU;

    aput-object v0, v3, v1

    const/16 v1, 0x8

    iget-object v0, p0, LX/1QfS;->LJLJI:LX/1QfU;

    aput-object v0, v3, v1

    iget-object v1, p0, LX/1QfS;->LJLJJI:LX/1QfE;

    const/16 v0, 0x9

    aput-object v1, v3, v0

    iget-object v1, p0, LX/1QfS;->LJLJJL:LX/1QfE;

    const/16 v0, 0xa

    aput-object v1, v3, v0

    iget-object v1, p0, LX/1QfS;->LJLJJLL:LX/1QfE;

    const/16 v0, 0xb

    aput-object v1, v3, v0

    iget-object v1, p0, LX/1QfS;->LJLJL:LX/1QfE;

    const/16 v0, 0xc

    aput-object v1, v3, v0

    iget-object v1, p0, LX/1QfS;->LJLJLJ:LX/1QfE;

    const/16 v0, 0xd

    aput-object v1, v3, v0

    iget-object v1, p0, LX/1QfS;->LJLJLLL:LX/1QfE;

    const/16 v0, 0xe

    aput-object v1, v3, v0

    const/16 v1, 0xf

    iget-object v0, p0, LX/1QfS;->LLF:LX/1QfU;

    aput-object v0, v3, v1

    iget-object v1, p0, LX/1QfS;->LJLL:LX/1QfE;

    const/16 v0, 0x10

    aput-object v1, v3, v0

    const/16 v1, 0x11

    iget-object v0, p0, LX/1QfS;->LJLLI:LX/1QfU;

    aput-object v0, v3, v1

    iget-object v1, p0, LX/1QfS;->LJLLILLLL:LX/1QfE;

    const/16 v0, 0x12

    aput-object v1, v3, v0

    iget-object v1, p0, LX/1QfS;->LJLLJ:LX/1QfE;

    const/16 v0, 0x13

    aput-object v1, v3, v0

    iget-object v1, p0, LX/1QfS;->LJLLL:LX/1QfE;

    const/16 v0, 0x14

    aput-object v1, v3, v0

    const/16 v1, 0x15

    iget-object v0, p0, LX/1QfS;->LJLIIL:LX/1QfU;

    aput-object v0, v3, v1

    const/16 v1, 0x16

    iget-object v0, p0, LX/1QfS;->LJLLLL:LX/1QfV;

    aput-object v0, v3, v1

    const/16 v1, 0x17

    iget-object v0, p0, LX/1QfS;->LJLLLLLL:LX/1QfV;

    aput-object v0, v3, v1

    const/16 v1, 0x18

    iget-object v0, p0, LX/1QfS;->LJLZ:LX/1QfV;

    aput-object v0, v3, v1

    const/16 v1, 0x19

    iget-object v0, p0, LX/1QfS;->LJZ:LX/1QfU;

    aput-object v0, v3, v1

    iget-object v1, p0, LX/1QfS;->LJZI:LX/1QfE;

    const/16 v0, 0x1a

    aput-object v1, v3, v0

    iget-object v1, p0, LX/1QfS;->LJZL:LX/1QfE;

    const/16 v0, 0x1b

    aput-object v1, v3, v0

    iget-object v1, p0, LX/1QfS;->LL:LX/1QfE;

    const/16 v0, 0x1c

    aput-object v1, v3, v0

    const/16 v1, 0x1d

    iget-object v0, p0, LX/1QfS;->LLD:LX/1QfW;

    aput-object v0, v3, v1

    const/16 v1, 0x1e

    iget-object v0, p0, LX/1QfS;->LJLIL:LX/1QfU;

    aput-object v0, v3, v1

    const/16 v1, 0x1f

    iget-object v0, p0, LX/1QfS;->LLFII:LX/1QfV;

    aput-object v0, v3, v1

    iget-object v1, p0, LX/1QfS;->LLFF:LX/1QfE;

    const/16 v0, 0x20

    aput-object v1, v3, v0

    iget-object v1, p0, LX/1QfS;->LLFFF:LX/1QfE;

    const/16 v0, 0x21

    aput-object v1, v3, v0

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1QfS;->LJLJLJ:LX/1QfE;

    invoke-virtual {v0}, LX/1QfE;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method
