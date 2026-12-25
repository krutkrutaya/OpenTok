.class public final LX/1Qfc;
.super LX/1Qfd;
.source "SourceFile"


# instance fields
.field public final LJJJJ:LX/1QfW;

.field public final LJJJJI:LX/1QfW;

.field public final LJJJJIZL:LX/1QfE;

.field public final LJJJJJ:LX/1QfV;

.field public final LJJJJJL:LX/1QfV;

.field public final LJJJJL:LX/1QfE;

.field public final LJJJJLI:LX/1QfE;

.field public final LJJJJLL:LX/1QfE;

.field public final LJJJJZ:LX/1QfE;

.field public final LJJJJZI:LX/1QfE;

.field public final LJJJLIIL:LX/1QfE;

.field public final LJJJLL:LX/1QfE;

.field public final LJJJLZIJ:LX/1QfE;

.field public final LJJJZ:LX/1QfE;

.field public final LJJL:LX/1QfU;

.field public final LJJLI:LX/1QfV;

.field public final LJJLIIIIJ:LX/1QfV;

.field public final LJJLIIIJ:LX/1QfV;

.field public final LJJLIIIJILLIZJL:LX/1QfU;

.field public final LJJLIIIJJI:LX/1QfU;

.field public final LJJLIIIJJIZ:LX/1QfV;

.field public final LJJLIIIJL:LX/1QfU;

.field public final LJJLIIIJLJLI:LX/1QfE;

.field public final LJJLIIIJLLLLLLLZ:LX/1QfE;

.field public final LJJLIIJ:LX/1QfU;

.field public final LJJLIL:LX/1QfE;

.field public final LJJLJ:LX/1QfE;

.field public final LJJLJLI:LX/1QfE;

.field public final LJJLL:LX/1QfE;

.field public final LJJZ:LX/1QfE;

.field public final LJJZZI:LX/1QfE;

.field public final LJJZZIII:LX/1QfE;

.field public final LJL:LX/1QfV;

.field public final LJLI:LX/1QfV;

.field public final LJLIIIL:LX/1QfE;

.field public final LJLIIL:LX/1QfE;

.field public final LJLIL:LX/1QfE;

.field public final LJLILLLLZI:LX/1QfE;

.field public final LJLJI:LX/1QfV;

.field public final LJLJJI:LX/1QfU;

.field public final LJLJJL:LX/1QfE;

.field public final LJLJJLL:LX/1QfV;

.field public final LJLJL:LX/1QfE;

.field public final LJLJLJ:LX/1QfU;

.field public final LJLJLLL:LX/1QfW;

.field public final LJLL:LX/1QfW;

.field public final LJLLI:LX/1QfE;

.field public final LJLLILLLL:LX/1QfE;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/1Qfd;-><init>()V

    new-instance v1, LX/1QfW;

    const-string v0, "ad_id"

    invoke-direct {v1, v0}, LX/1QfW;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LX/1Qfc;->LJJJJ:LX/1QfW;

    new-instance v1, LX/1QfW;

    const-string v0, "bundle_real_ad_id"

    invoke-direct {v1, v0}, LX/1QfW;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LX/1Qfc;->LJJJJI:LX/1QfW;

    new-instance v1, LX/1QfE;

    sget-object v2, LX/1QN4;->LJ:LX/13Xd;

    const-string v0, "aweme_group_id"

    const/4 v3, 0x0

    invoke-direct {v1, v0, v2, v3}, LX/1QfE;-><init>(Ljava/lang/String;LX/13Xd;Ljava/lang/Object;)V

    iput-object v1, p0, LX/1Qfc;->LJJJJIZL:LX/1QfE;

    new-instance v1, LX/1QfV;

    const-string v0, "ad_system_origin"

    const/4 v4, 0x0

    invoke-direct {v1, v0, v4}, LX/1QfV;-><init>(Ljava/lang/String;I)V

    iput-object v1, p0, LX/1Qfc;->LJJJJJ:LX/1QfV;

    new-instance v1, LX/1QfV;

    const-string v0, "charge_type"

    invoke-direct {v1, v0, v4}, LX/1QfV;-><init>(Ljava/lang/String;I)V

    iput-object v1, p0, LX/1Qfc;->LJJJJJL:LX/1QfV;

    new-instance v1, LX/1QfE;

    const-string v0, "bundle_download_app_log_extra"

    invoke-direct {v1, v0, v2, v3}, LX/1QfE;-><init>(Ljava/lang/String;LX/13Xd;Ljava/lang/Object;)V

    iput-object v1, p0, LX/1Qfc;->LJJJJL:LX/1QfE;

    new-instance v1, LX/1QfE;

    const-string v0, "bundle_download_url"

    invoke-direct {v1, v0, v2, v3}, LX/1QfE;-><init>(Ljava/lang/String;LX/13Xd;Ljava/lang/Object;)V

    iput-object v1, p0, LX/1Qfc;->LJJJJLI:LX/1QfE;

    new-instance v1, LX/1QfE;

    const-string v0, "aweme_package_name"

    invoke-direct {v1, v0, v2, v3}, LX/1QfE;-><init>(Ljava/lang/String;LX/13Xd;Ljava/lang/Object;)V

    iput-object v1, p0, LX/1Qfc;->LJJJJLL:LX/1QfE;

    new-instance v1, LX/1QfE;

    const-string v0, "bundle_download_app_name"

    invoke-direct {v1, v0, v2, v3}, LX/1QfE;-><init>(Ljava/lang/String;LX/13Xd;Ljava/lang/Object;)V

    iput-object v1, p0, LX/1Qfc;->LJJJJZ:LX/1QfE;

    new-instance v1, LX/1QfE;

    const-string v0, "bundle_open_url"

    invoke-direct {v1, v0, v2, v3}, LX/1QfE;-><init>(Ljava/lang/String;LX/13Xd;Ljava/lang/Object;)V

    iput-object v1, p0, LX/1Qfc;->LJJJJZI:LX/1QfE;

    new-instance v1, LX/1QfE;

    const-string v0, "bundle_web_url"

    invoke-direct {v1, v0, v2, v3}, LX/1QfE;-><init>(Ljava/lang/String;LX/13Xd;Ljava/lang/Object;)V

    iput-object v1, p0, LX/1Qfc;->LJJJLIIL:LX/1QfE;

    new-instance v1, LX/1QfE;

    const-string v0, "bundle_ad_quick_app_url"

    invoke-direct {v1, v0, v2, v3}, LX/1QfE;-><init>(Ljava/lang/String;LX/13Xd;Ljava/lang/Object;)V

    iput-object v1, p0, LX/1Qfc;->LJJJLL:LX/1QfE;

    new-instance v1, LX/1QfE;

    const-string v0, "ad_type"

    invoke-direct {v1, v0, v2, v3}, LX/1QfE;-><init>(Ljava/lang/String;LX/13Xd;Ljava/lang/Object;)V

    iput-object v1, p0, LX/1Qfc;->LJJJLZIJ:LX/1QfE;

    new-instance v1, LX/1QfE;

    const-string v0, "bundle_web_title"

    invoke-direct {v1, v0, v2, v3}, LX/1QfE;-><init>(Ljava/lang/String;LX/13Xd;Ljava/lang/Object;)V

    iput-object v1, p0, LX/1Qfc;->LJJJZ:LX/1QfE;

    new-instance v1, LX/1QfU;

    const-string v0, "show_report"

    invoke-direct {v1, v0, v4}, LX/1QfU;-><init>(Ljava/lang/String;Z)V

    iput-object v1, p0, LX/1Qfc;->LJJL:LX/1QfU;

    new-instance v1, LX/1QfV;

    const-string v0, "web_type"

    invoke-direct {v1, v0, v4}, LX/1QfV;-><init>(Ljava/lang/String;I)V

    iput-object v1, p0, LX/1Qfc;->LJJLI:LX/1QfV;

    new-instance v1, LX/1QfV;

    const-string v0, "bundle_download_mode"

    invoke-direct {v1, v0, v4}, LX/1QfV;-><init>(Ljava/lang/String;I)V

    iput-object v1, p0, LX/1Qfc;->LJJLIIIIJ:LX/1QfV;

    new-instance v1, LX/1QfV;

    const-string v0, "bundle_link_mode"

    invoke-direct {v1, v0, v4}, LX/1QfV;-><init>(Ljava/lang/String;I)V

    iput-object v1, p0, LX/1Qfc;->LJJLIIIJ:LX/1QfV;

    new-instance v1, LX/1QfU;

    const-string v0, "bundle_support_multiple_download"

    invoke-direct {v1, v0, v4}, LX/1QfU;-><init>(Ljava/lang/String;Z)V

    iput-object v1, p0, LX/1Qfc;->LJJLIIIJILLIZJL:LX/1QfU;

    new-instance v5, LX/1QfU;

    const-string v1, "bundle_disable_download_dialog"

    const/4 v0, 0x1

    invoke-direct {v5, v1, v0}, LX/1QfU;-><init>(Ljava/lang/String;Z)V

    iput-object v5, p0, LX/1Qfc;->LJJLIIIJJI:LX/1QfU;

    new-instance v5, LX/1QfV;

    const-string v1, "bundle_webview_background"

    const/4 v0, -0x2

    invoke-direct {v5, v1, v0}, LX/1QfV;-><init>(Ljava/lang/String;I)V

    iput-object v5, p0, LX/1Qfc;->LJJLIIIJJIZ:LX/1QfV;

    new-instance v1, LX/1QfU;

    const-string v0, "bundle_nav_bar_status_padding"

    invoke-direct {v1, v0, v4}, LX/1QfU;-><init>(Ljava/lang/String;Z)V

    iput-object v1, p0, LX/1Qfc;->LJJLIIIJL:LX/1QfU;

    new-instance v1, LX/1QfE;

    const-string v0, "track_url_list"

    invoke-direct {v1, v0, v2, v3}, LX/1QfE;-><init>(Ljava/lang/String;LX/13Xd;Ljava/lang/Object;)V

    iput-object v1, p0, LX/1Qfc;->LJJLIIIJLJLI:LX/1QfE;

    new-instance v1, LX/1QfE;

    const-string v0, "second_page_preload_channel_prefix"

    invoke-direct {v1, v0, v2, v3}, LX/1QfE;-><init>(Ljava/lang/String;LX/13Xd;Ljava/lang/Object;)V

    iput-object v1, p0, LX/1Qfc;->LJJLIIIJLLLLLLLZ:LX/1QfE;

    new-instance v1, LX/1QfU;

    const-string v0, "bundle_show_lynx_bottom_label"

    invoke-direct {v1, v0, v4}, LX/1QfU;-><init>(Ljava/lang/String;Z)V

    iput-object v1, p0, LX/1Qfc;->LJJLIIJ:LX/1QfU;

    new-instance v1, LX/1QfE;

    const-string v0, "bundle_lynx_bottom_label_template_url"

    invoke-direct {v1, v0, v2, v3}, LX/1QfE;-><init>(Ljava/lang/String;LX/13Xd;Ljava/lang/Object;)V

    iput-object v1, p0, LX/1Qfc;->LJJLIL:LX/1QfE;

    new-instance v1, LX/1QfE;

    const-string v0, "bundle_lynx_bottom_label_data"

    invoke-direct {v1, v0, v2, v3}, LX/1QfE;-><init>(Ljava/lang/String;LX/13Xd;Ljava/lang/Object;)V

    iput-object v1, p0, LX/1Qfc;->LJJLJ:LX/1QfE;

    new-instance v1, LX/1QfE;

    const-string v0, "bundle_full_screen_bg_image"

    invoke-direct {v1, v0, v2, v3}, LX/1QfE;-><init>(Ljava/lang/String;LX/13Xd;Ljava/lang/Object;)V

    iput-object v1, p0, LX/1Qfc;->LJJLJLI:LX/1QfE;

    new-instance v1, LX/1QfE;

    const-string v0, "bundle_native_site_custom_data"

    invoke-direct {v1, v0, v2, v3}, LX/1QfE;-><init>(Ljava/lang/String;LX/13Xd;Ljava/lang/Object;)V

    iput-object v1, p0, LX/1Qfc;->LJJLL:LX/1QfE;

    new-instance v1, LX/1QfE;

    const-string v0, "aweme_id"

    invoke-direct {v1, v0, v2, v3}, LX/1QfE;-><init>(Ljava/lang/String;LX/13Xd;Ljava/lang/Object;)V

    iput-object v1, p0, LX/1Qfc;->LJJZ:LX/1QfE;

    new-instance v1, LX/1QfE;

    const-string v0, "owner_id"

    invoke-direct {v1, v0, v2, v3}, LX/1QfE;-><init>(Ljava/lang/String;LX/13Xd;Ljava/lang/Object;)V

    iput-object v1, p0, LX/1Qfc;->LJJZZI:LX/1QfE;

    new-instance v1, LX/1QfE;

    const-string v0, "landing_page_info"

    invoke-direct {v1, v0, v2, v3}, LX/1QfE;-><init>(Ljava/lang/String;LX/13Xd;Ljava/lang/Object;)V

    iput-object v1, p0, LX/1Qfc;->LJJZZIII:LX/1QfE;

    new-instance v1, LX/1QfV;

    const-string v0, "preload_web_status"

    invoke-direct {v1, v0, v4}, LX/1QfV;-><init>(Ljava/lang/String;I)V

    iput-object v1, p0, LX/1Qfc;->LJL:LX/1QfV;

    new-instance v1, LX/1QfV;

    const-string v0, "preload_is_web_url"

    invoke-direct {v1, v0, v4}, LX/1QfV;-><init>(Ljava/lang/String;I)V

    iput-object v1, p0, LX/1Qfc;->LJLI:LX/1QfV;

    new-instance v1, LX/1QfE;

    const-string v0, "preload_channel_name"

    invoke-direct {v1, v0, v2, v3}, LX/1QfE;-><init>(Ljava/lang/String;LX/13Xd;Ljava/lang/Object;)V

    iput-object v1, p0, LX/1Qfc;->LJLIIIL:LX/1QfE;

    new-instance v5, LX/1QfE;

    sget-object v1, LX/1QN4;->LJFF:LX/13Xd;

    const-string v0, "bundle_second_page_gecko_channels"

    invoke-direct {v5, v0, v1, v3}, LX/1QfE;-><init>(Ljava/lang/String;LX/13Xd;Ljava/lang/Object;)V

    iput-object v5, p0, LX/1Qfc;->LJLIIL:LX/1QfE;

    new-instance v1, LX/1QfE;

    const-string v0, "bundle_extra_param"

    invoke-direct {v1, v0, v2, v3}, LX/1QfE;-><init>(Ljava/lang/String;LX/13Xd;Ljava/lang/Object;)V

    iput-object v1, p0, LX/1Qfc;->LJLIL:LX/1QfE;

    new-instance v1, LX/1QfE;

    const-string v0, "page_id"

    invoke-direct {v1, v0, v2, v3}, LX/1QfE;-><init>(Ljava/lang/String;LX/13Xd;Ljava/lang/Object;)V

    iput-object v1, p0, LX/1Qfc;->LJLILLLLZI:LX/1QfE;

    new-instance v1, LX/1QfV;

    const-string v0, "preload_web_second_page"

    invoke-direct {v1, v0, v4}, LX/1QfV;-><init>(Ljava/lang/String;I)V

    iput-object v1, p0, LX/1Qfc;->LJLJI:LX/1QfV;

    new-instance v1, LX/1QfU;

    const-string v0, "ad_landing_show_landing_page_survey"

    invoke-direct {v1, v0, v4}, LX/1QfU;-><init>(Ljava/lang/String;Z)V

    iput-object v1, p0, LX/1Qfc;->LJLJJI:LX/1QfU;

    new-instance v1, LX/1QfE;

    const-string v0, "browser_config"

    invoke-direct {v1, v0, v2, v3}, LX/1QfE;-><init>(Ljava/lang/String;LX/13Xd;Ljava/lang/Object;)V

    iput-object v1, p0, LX/1Qfc;->LJLJJL:LX/1QfE;

    new-instance v1, LX/1QfV;

    const-string v0, "is_nine_screen"

    invoke-direct {v1, v0, v4}, LX/1QfV;-><init>(Ljava/lang/String;I)V

    iput-object v1, p0, LX/1Qfc;->LJLJJLL:LX/1QfV;

    new-instance v1, LX/1QfE;

    const-string v0, "req_id"

    invoke-direct {v1, v0, v2, v3}, LX/1QfE;-><init>(Ljava/lang/String;LX/13Xd;Ljava/lang/Object;)V

    iput-object v1, p0, LX/1Qfc;->LJLJL:LX/1QfE;

    new-instance v1, LX/1QfU;

    const-string v0, "ad_landing_enable_landing_page_survey"

    invoke-direct {v1, v0, v4}, LX/1QfU;-><init>(Ljava/lang/String;Z)V

    iput-object v1, p0, LX/1Qfc;->LJLJLJ:LX/1QfU;

    new-instance v1, LX/1QfW;

    const-string v0, "ad_landing_show_survey_time_interval"

    invoke-direct {v1, v0}, LX/1QfW;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LX/1Qfc;->LJLJLLL:LX/1QfW;

    new-instance v1, LX/1QfW;

    const-string v0, "ad_landing_page_dwell_time"

    invoke-direct {v1, v0}, LX/1QfW;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LX/1Qfc;->LJLL:LX/1QfW;

    new-instance v1, LX/1QfE;

    const-string v0, "ad_landing_page_schema_url"

    invoke-direct {v1, v0, v2, v3}, LX/1QfE;-><init>(Ljava/lang/String;LX/13Xd;Ljava/lang/Object;)V

    iput-object v1, p0, LX/1Qfc;->LJLLI:LX/1QfE;

    new-instance v2, LX/1QfE;

    sget-object v1, LX/1QN4;->LIZIZ:LX/13Xd;

    const-string v0, "sheet_ratio"

    invoke-direct {v2, v0, v1, v3}, LX/1QfE;-><init>(Ljava/lang/String;LX/13Xd;Ljava/lang/Object;)V

    iput-object v2, p0, LX/1Qfc;->LJLLILLLL:LX/1QfE;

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

    invoke-super {p0}, LX/1Qfd;->LIZ()Ljava/util/List;

    move-result-object v2

    const/16 v0, 0x2f

    new-array v3, v0, [LX/1QfF;

    const/4 v1, 0x0

    iget-object v0, p0, LX/1Qfc;->LJJJJ:LX/1QfW;

    aput-object v0, v3, v1

    const/4 v1, 0x1

    iget-object v0, p0, LX/1Qfc;->LJJJJI:LX/1QfW;

    aput-object v0, v3, v1

    iget-object v1, p0, LX/1Qfc;->LJJJJIZL:LX/1QfE;

    const/4 v0, 0x2

    aput-object v1, v3, v0

    const/4 v1, 0x3

    iget-object v0, p0, LX/1Qfc;->LJJJJJ:LX/1QfV;

    aput-object v0, v3, v1

    const/4 v1, 0x4

    iget-object v0, p0, LX/1Qfc;->LJJJJJL:LX/1QfV;

    aput-object v0, v3, v1

    iget-object v1, p0, LX/1Qfc;->LJJJJL:LX/1QfE;

    const/4 v0, 0x5

    aput-object v1, v3, v0

    iget-object v1, p0, LX/1Qfc;->LJJJJLI:LX/1QfE;

    const/4 v0, 0x6

    aput-object v1, v3, v0

    iget-object v1, p0, LX/1Qfc;->LJJJJLL:LX/1QfE;

    const/4 v0, 0x7

    aput-object v1, v3, v0

    iget-object v1, p0, LX/1Qfc;->LJJJJZ:LX/1QfE;

    const/16 v0, 0x8

    aput-object v1, v3, v0

    iget-object v1, p0, LX/1Qfc;->LJJJJZI:LX/1QfE;

    const/16 v0, 0x9

    aput-object v1, v3, v0

    iget-object v1, p0, LX/1Qfc;->LJJJLIIL:LX/1QfE;

    const/16 v0, 0xa

    aput-object v1, v3, v0

    iget-object v1, p0, LX/1Qfc;->LJJJLL:LX/1QfE;

    const/16 v0, 0xb

    aput-object v1, v3, v0

    iget-object v1, p0, LX/1Qfc;->LJJJLZIJ:LX/1QfE;

    const/16 v0, 0xc

    aput-object v1, v3, v0

    iget-object v1, p0, LX/1Qfc;->LJJJZ:LX/1QfE;

    const/16 v0, 0xd

    aput-object v1, v3, v0

    const/16 v1, 0xe

    iget-object v0, p0, LX/1Qfc;->LJJL:LX/1QfU;

    aput-object v0, v3, v1

    const/16 v1, 0xf

    iget-object v0, p0, LX/1Qfc;->LJJLI:LX/1QfV;

    aput-object v0, v3, v1

    const/16 v1, 0x10

    iget-object v0, p0, LX/1Qfc;->LJJLIIIIJ:LX/1QfV;

    aput-object v0, v3, v1

    const/16 v1, 0x11

    iget-object v0, p0, LX/1Qfc;->LJJLIIIJ:LX/1QfV;

    aput-object v0, v3, v1

    const/16 v1, 0x12

    iget-object v0, p0, LX/1Qfc;->LJJLIIIJILLIZJL:LX/1QfU;

    aput-object v0, v3, v1

    const/16 v1, 0x13

    iget-object v0, p0, LX/1Qfc;->LJJLIIIJJI:LX/1QfU;

    aput-object v0, v3, v1

    const/16 v1, 0x14

    iget-object v0, p0, LX/1Qfc;->LJJLIIIJJIZ:LX/1QfV;

    aput-object v0, v3, v1

    const/16 v1, 0x15

    iget-object v0, p0, LX/1Qfc;->LJJLIIIJL:LX/1QfU;

    aput-object v0, v3, v1

    iget-object v1, p0, LX/1Qfc;->LJJLIIIJLJLI:LX/1QfE;

    const/16 v0, 0x16

    aput-object v1, v3, v0

    iget-object v1, p0, LX/1Qfc;->LJJLIIIJLLLLLLLZ:LX/1QfE;

    const/16 v0, 0x17

    aput-object v1, v3, v0

    const/16 v1, 0x18

    iget-object v0, p0, LX/1Qfc;->LJJLIIJ:LX/1QfU;

    aput-object v0, v3, v1

    iget-object v1, p0, LX/1Qfc;->LJJLIL:LX/1QfE;

    const/16 v0, 0x19

    aput-object v1, v3, v0

    iget-object v1, p0, LX/1Qfc;->LJJLJ:LX/1QfE;

    const/16 v0, 0x1a

    aput-object v1, v3, v0

    iget-object v1, p0, LX/1Qfc;->LJJLJLI:LX/1QfE;

    const/16 v0, 0x1b

    aput-object v1, v3, v0

    iget-object v1, p0, LX/1Qfc;->LJJLL:LX/1QfE;

    const/16 v0, 0x1c

    aput-object v1, v3, v0

    iget-object v1, p0, LX/1Qfc;->LJJZ:LX/1QfE;

    const/16 v0, 0x1d

    aput-object v1, v3, v0

    iget-object v1, p0, LX/1Qfc;->LJJZZI:LX/1QfE;

    const/16 v0, 0x1e

    aput-object v1, v3, v0

    iget-object v1, p0, LX/1Qfc;->LJJZZIII:LX/1QfE;

    const/16 v0, 0x1f

    aput-object v1, v3, v0

    const/16 v1, 0x20

    iget-object v0, p0, LX/1Qfc;->LJL:LX/1QfV;

    aput-object v0, v3, v1

    const/16 v1, 0x21

    iget-object v0, p0, LX/1Qfc;->LJLI:LX/1QfV;

    aput-object v0, v3, v1

    iget-object v1, p0, LX/1Qfc;->LJLIIIL:LX/1QfE;

    const/16 v0, 0x22

    aput-object v1, v3, v0

    iget-object v1, p0, LX/1Qfc;->LJLIIL:LX/1QfE;

    const/16 v0, 0x23

    aput-object v1, v3, v0

    iget-object v1, p0, LX/1Qfc;->LJLIL:LX/1QfE;

    const/16 v0, 0x24

    aput-object v1, v3, v0

    iget-object v1, p0, LX/1Qfc;->LJLILLLLZI:LX/1QfE;

    const/16 v0, 0x25

    aput-object v1, v3, v0

    const/16 v1, 0x26

    iget-object v0, p0, LX/1Qfc;->LJLJI:LX/1QfV;

    aput-object v0, v3, v1

    const/16 v1, 0x27

    iget-object v0, p0, LX/1Qfc;->LJLJJI:LX/1QfU;

    aput-object v0, v3, v1

    iget-object v1, p0, LX/1Qfc;->LJLJJL:LX/1QfE;

    const/16 v0, 0x28

    aput-object v1, v3, v0

    iget-object v1, p0, LX/1Qfc;->LJLJJLL:LX/1QfV;

    const/16 v0, 0x29

    aput-object v1, v3, v0

    const/16 v1, 0x2a

    iget-object v0, p0, LX/1Qfc;->LJLJLJ:LX/1QfU;

    aput-object v0, v3, v1

    const/16 v1, 0x2b

    iget-object v0, p0, LX/1Qfc;->LJLJLLL:LX/1QfW;

    aput-object v0, v3, v1

    const/16 v1, 0x2c

    iget-object v0, p0, LX/1Qfc;->LJLL:LX/1QfW;

    aput-object v0, v3, v1

    iget-object v1, p0, LX/1Qfc;->LJLLI:LX/1QfE;

    const/16 v0, 0x2d

    aput-object v1, v3, v0

    iget-object v1, p0, LX/1Qfc;->LJLLILLLL:LX/1QfE;

    const/16 v0, 0x2e

    aput-object v1, v3, v0

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()J
    .locals 2

    iget-object v0, p0, LX/1Qfc;->LJJJJ:LX/1QfW;

    invoke-virtual {v0}, LX/1QfE;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final LIZLLL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Qfc;->LJJJJIZL:LX/1QfE;

    invoke-virtual {v0}, LX/1QfE;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final LJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Qfc;->LJJJJL:LX/1QfE;

    invoke-virtual {v0}, LX/1QfE;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method
