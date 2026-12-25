.class public final LX/0AzJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;
.implements LX/0AzG;


# instance fields
.field public LL:LX/1WiT;

.field public LLJJIJI:J

.field public LLJJIJIIJIL:J

.field public LLJJIJIL:J

.field public LLJJJ:J

.field public LLJJJIL:I

.field public LLJJJJ:I

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:I

.field public LLJJL:J

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/Long;

.field public LLJL:I

.field public LLJLIL:Ljava/lang/String;

.field public LLJLILLLLZIIL:Ljava/lang/String;

.field public LLJLL:Ljava/lang/String;

.field public LLJLLIL:Ljava/lang/String;

.field public LLJLLL:Ljava/lang/String;

.field public LLJZ:I

.field public LLJZIJLIL:Ljava/lang/String;

.field public LLL:Ljava/lang/String;

.field public LLLF:I

.field public LLLFF:Ljava/lang/String;

.field public LLLFFI:I

.field public LLLFZ:I

.field public LLLI:I

.field public final LLLII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0AzJ;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIIII:J

.field public LLLIIIIL:I

.field public LLLIIIL:I

.field public LLLIIL:LX/1WiU;

.field public LLLIILIL:I

.field public LLLIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLLILZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLLILZJ:Z

.field public LLLILZLLLI:I

.field public LLLIZZ:LX/0V5S;

.field public LLLJ:LX/0mXl;

.field public LLLJIL:Lorg/json/JSONObject;

.field public LLLJL:I

.field public LLLL:Ljava/lang/String;

.field public LLLLII:I

.field public LLLLIIIILLL:I

.field public LLLLIIL:LX/0AzO;

.field public LLLLIILL:LX/0AzQ;

.field public LLLLIILLL:Ljava/lang/String;

.field public LLLLIL:Z

.field public LLLLILI:I

.field public LLLLJ:LX/1aKj;

.field public LLLLJI:I

.field public LLLLL:I

.field public LLLLLIL:Ljava/lang/String;

.field public LLLLLILLIL:LX/0AzR;

.field public LLLLLJIL:I

.field public LLLLLJLJLL:Ljava/lang/String;

.field public LLLLLL:I

.field public LLLLLLIL:I

.field public LLLLLLJ:I

.field public LLLLLLL:Ljava/lang/String;

.field public LLLLLLLLL:J

.field public LLLLLLLLLL:Ljava/lang/String;

.field public LLLLLLLZIL:Ljava/lang/String;

.field public LLLLLLZ:Ljava/lang/String;

.field public LLLLLLZZ:Ljava/lang/String;

.field public LLLLLZ:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0AzJ;->LLLII:Ljava/util/List;

    const/4 v1, 0x0

    iput v1, p0, LX/0AzJ;->LLLIIIL:I

    iput v1, p0, LX/0AzJ;->LLLIILIL:I

    iput-boolean v1, p0, LX/0AzJ;->LLLILZJ:Z

    iput v1, p0, LX/0AzJ;->LLLJL:I

    const/4 v0, 0x1

    iput v0, p0, LX/0AzJ;->LLLLII:I

    iput v1, p0, LX/0AzJ;->LLLLIIIILLL:I

    iput-boolean v1, p0, LX/0AzJ;->LLLLIL:Z

    iput v1, p0, LX/0AzJ;->LLLLILI:I

    iput v1, p0, LX/0AzJ;->LLLLJI:I

    iput v1, p0, LX/0AzJ;->LLLLL:I

    iput v1, p0, LX/0AzJ;->LLLLLJIL:I

    const v0, 0x7fffffff

    iput v0, p0, LX/0AzJ;->LLLLLL:I

    iput v1, p0, LX/0AzJ;->LLLLLLJ:I

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0AzJ;->LLLLLIL:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0AzJ;->LLLLLLLLLL:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZJ()Z
    .locals 7

    iget-wide v4, p0, LX/0AzJ;->LLJJJ:J

    iget-object v0, p0, LX/0AzJ;->LLLLIILL:LX/0AzQ;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget v0, v0, LX/0AzQ;->LJII:I

    :goto_0
    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-lez v0, :cond_0

    const/4 v6, 0x1

    :cond_0
    return v6

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZLLL(Lorg/json/JSONObject;JZ)V
    .locals 17

    const-wide/16 v0, 0x0

    move-wide/from16 v4, p2

    cmp-long v3, v4, v0

    move-object/from16 v2, p0

    if-lez v3, :cond_0

    iput-wide v4, v2, LX/0AzJ;->LLJJIJI:J

    :cond_0
    move-object/from16 v4, p1

    iput-object v4, v2, LX/0AzJ;->LLLJIL:Lorg/json/JSONObject;

    const-string v3, "id"

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v5

    iput-wide v5, v2, LX/0AzJ;->LLJJL:J

    const-string v5, "guaranteed_ad_id"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v3

    const/4 v8, 0x0

    if-eqz v3, :cond_8

    move-object v3, v8

    :goto_0
    iput-object v3, v2, LX/0AzJ;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Long;

    const-string/jumbo v5, "topview_type"

    const/4 v3, 0x0

    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    iput v5, v2, LX/0AzJ;->LLJL:I

    const-string v5, "req_id"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v2, LX/0AzJ;->LLJLIL:Ljava/lang/String;

    const-string/jumbo v5, "web_url"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v2, LX/0AzJ;->LLL:Ljava/lang/String;

    const-string v5, "open_url"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v2, LX/0AzJ;->LLJLILLLLZIIL:Ljava/lang/String;

    const-string v5, "app_open_url"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v2, LX/0AzJ;->LLJLL:Ljava/lang/String;

    const-string v5, "mp_url"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v2, LX/0AzJ;->LLJLLIL:Ljava/lang/String;

    const-string v5, "open_extra_size"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v2, LX/0AzJ;->LLJZ:I

    const-string v5, "log_extra"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v2, LX/0AzJ;->LLJZIJLIL:Ljava/lang/String;

    const-string v5, "callback_code"

    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    iput v5, v2, LX/0AzJ;->LLJJJJ:I

    const-string v5, "image_info"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    if-eqz v6, :cond_7

    const-string/jumbo v5, "url_list"

    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-static {v5}, LX/1WiT;->LIZ(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v10

    const-string/jumbo v5, "width"

    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v11

    const-string v5, "height"

    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v12

    const-string/jumbo v5, "uri"

    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v5, "secret_key"

    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v13}, LX/04KC;->LIZ(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_7

    const-string/jumbo v5, "uri_origin"

    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string/jumbo v5, "url_list_origin"

    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-static {v5}, LX/1WiT;->LIZ(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v15

    :goto_1
    new-instance v9, LX/1WiT;

    invoke-direct/range {v9 .. v16}, LX/1WiT;-><init>(Ljava/util/List;IILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    :goto_2
    iput-object v9, v2, LX/0AzJ;->LL:LX/1WiT;

    const-string v5, "display_time_ms"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v5

    iput-wide v5, v2, LX/0AzJ;->LLJJJ:J

    const-string v5, "repeat"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v2, LX/0AzJ;->LLLF:I

    const-string v5, "banner_mode"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v2, LX/0AzJ;->LLJJJIL:I

    const-string v5, "button_text"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v2, LX/0AzJ;->LLJLLL:Ljava/lang/String;

    const-string v5, "splash_load_type"

    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    iput v5, v2, LX/0AzJ;->LLLIILIL:I

    const-string v5, "image_mode"

    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    iput v5, v2, LX/0AzJ;->LLLFFI:I

    const-string v5, "orientation"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v2, LX/0AzJ;->LLLILZLLLI:I

    const-string/jumbo v5, "web_title"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v2, LX/0AzJ;->LLLFF:Ljava/lang/String;

    const-string v5, "display_after"

    invoke-virtual {v4, v5, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v5

    iput-wide v5, v2, LX/0AzJ;->LLJJIJIL:J

    const-string v5, "expire_seconds"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v5

    iput-wide v5, v2, LX/0AzJ;->LLJJIJIIJIL:J

    const-string v5, "click_btn"

    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    iput v5, v2, LX/0AzJ;->LLLFZ:I

    const-string v5, "skip_btn"

    const/4 v7, 0x1

    invoke-virtual {v4, v5, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    iput v5, v2, LX/0AzJ;->LLLI:I

    const-string v5, "splash_id"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v5

    iput-wide v5, v2, LX/0AzJ;->LLLIIII:J

    const-string v5, "intercept_flag"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v2, LX/0AzJ;->LLLIIIIL:I

    const-string v5, "forbid_jump"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    if-ne v5, v7, :cond_5

    const/4 v5, 0x1

    :goto_3
    iput-boolean v5, v2, LX/0AzJ;->LLLILZJ:Z

    const-string v5, "splash_type"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v2, LX/0AzJ;->LLLIIIL:I

    const-string v5, "ad_lp_style"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v2, LX/0AzJ;->LLJJJJJIL:I

    const-string v5, "show_expected"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v2, LX/0AzJ;->LLJJJJLIIL:I

    const-string v5, "report_key"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    const-string v5, "item_key"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    const-string v5, "splash_show_type"

    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    iput v5, v2, LX/0AzJ;->LLLJL:I

    const-string v6, "splash_ad_id"

    const-string v5, ""

    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v2, LX/0AzJ;->LLLL:Ljava/lang/String;

    const-string v5, "predownload"

    invoke-virtual {v4, v5, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    iput v5, v2, LX/0AzJ;->LLLLII:I

    const-string v5, "preload_mp"

    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    iput v5, v2, LX/0AzJ;->LLLLIIIILLL:I

    const-string v5, "predownload_text"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v2, LX/0AzJ;->LLLLIILLL:Ljava/lang/String;

    const-string v5, "enable_splash_count_down"

    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    if-ne v5, v7, :cond_4

    const/4 v5, 0x1

    :goto_4
    iput-boolean v5, v2, LX/0AzJ;->LLLLIL:Z

    const-string v5, "sound_control"

    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    iput v5, v2, LX/0AzJ;->LLLLILI:I

    const-string v5, "show_sound_time"

    invoke-virtual {v4, v5, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    const-string v5, "enable_open_type"

    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    iput v5, v2, LX/0AzJ;->LLLLJI:I

    const-string v5, "preload_web"

    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    iput v5, v2, LX/0AzJ;->LLLLL:I

    const-string/jumbo v5, "web_channel_name"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v2, LX/0AzJ;->LLLLLIL:Ljava/lang/String;

    const-string v9, "brand_safety"

    invoke-virtual {v4, v9, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    const-string v6, "enter_app_text"

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v2, LX/0AzJ;->LLLLLLL:Ljava/lang/String;

    const-string/jumbo v10, "type"

    const-string/jumbo v5, "web"

    invoke-virtual {v4, v10, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v5, "ad_style"

    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    iput v5, v2, LX/0AzJ;->LLLLLJIL:I

    const-string v10, "repeat_times"

    const v5, 0x7fffffff

    invoke-virtual {v4, v10, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v10

    iput v10, v2, LX/0AzJ;->LLLLLL:I

    const-string v10, "logo_color"

    invoke-virtual {v4, v10, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v10

    iput v10, v2, LX/0AzJ;->LLLLLLIL:I

    const-string v11, "model_fetch_time"

    if-eqz p4, :cond_3

    invoke-virtual {v4, v11, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, v2, LX/0AzJ;->LLJJIJI:J

    :catch_0
    :goto_5
    invoke-virtual {v4, v9, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0AzJ;->LLLLLLL:Ljava/lang/String;

    const-string v0, "swipe_up_delay"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v2, LX/0AzJ;->LLLLLLLLL:J

    const-string v0, "display_density"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0AzJ;->LLLLLLZZ:Ljava/lang/String;

    const-string v0, "splash_extra"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    const-string/jumbo v0, "topview_feed_data"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "is_stop_splash"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    const-string v0, "is_preview"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    const-string v1, "site_id"

    const-string v0, ""

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0AzJ;->LLLLLJLJLL:Ljava/lang/String;

    const-string v0, "style"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "canvas"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0AzJ;->LLLLLJLJLL:Ljava/lang/String;

    invoke-static {v0}, LX/04KC;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, LX/0V5S;

    invoke-direct {v1}, LX/0V5S;-><init>()V

    iput-object v1, v2, LX/0AzJ;->LLLIZZ:LX/0V5S;

    iget-object v0, v2, LX/0AzJ;->LLLLLJLJLL:Ljava/lang/String;

    iput-object v0, v1, LX/0V5S;->LIZ:Ljava/lang/String;

    :cond_1
    iget-wide v0, v2, LX/0AzJ;->LLJJIJI:J

    const-string v6, "interval_creative"

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v12

    if-eqz v12, :cond_9

    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-lez v6, :cond_9

    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    move-result v11

    const/4 v10, 0x0

    :goto_6
    if-ge v10, v11, :cond_9

    invoke-virtual {v12, v10}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    if-eqz v6, :cond_2

    new-instance v9, LX/0AzJ;

    invoke-direct {v9}, LX/0AzJ;-><init>()V

    invoke-virtual {v9, v6, v0, v1, v3}, LX/0AzJ;->LIZLLL(Lorg/json/JSONObject;JZ)V

    iget-object v6, v2, LX/0AzJ;->LLLII:Ljava/util/List;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_3
    :try_start_0
    iget-object v10, v2, LX/0AzJ;->LLLJIL:Lorg/json/JSONObject;

    iget-wide v0, v2, LX/0AzJ;->LLJJIJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v10, v11, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_5

    :cond_4
    const/4 v5, 0x0

    goto/16 :goto_4

    :cond_5
    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_6
    move-object v15, v8

    goto/16 :goto_1

    :cond_7
    move-object v9, v8

    goto/16 :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_8
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto/16 :goto_0

    :cond_9
    const-string/jumbo v0, "track_url_list"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v9

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-eqz v0, :cond_a

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v2, LX/0AzJ;->LLLIL:Ljava/util/List;

    const/4 v6, 0x0

    :goto_7
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v6, v0, :cond_a

    :try_start_1
    iget-object v1, v2, LX/0AzJ;->LLLIL:Ljava/util/List;

    invoke-static {v9, v6}, Lcom/bytedance/mt/protector/impl/JSONArrayProtectorUtils;->getString(Lorg/json/JSONArray;I)Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_a
    const-string v0, "click_track_url_list"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v9

    if-eqz v9, :cond_b

    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-eqz v0, :cond_b

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v2, LX/0AzJ;->LLLILZ:Ljava/util/List;

    const/4 v6, 0x0

    :goto_8
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v6, v0, :cond_b

    :try_start_2
    iget-object v1, v2, LX/0AzJ;->LLLILZ:Ljava/util/List;

    invoke-static {v9, v6}, Lcom/bytedance/mt/protector/impl/JSONArrayProtectorUtils;->getString(Lorg/json/JSONArray;I)Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_b
    const-string v0, "share_info"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v0, LX/0mXl;

    invoke-direct {v0, v1}, LX/0mXl;-><init>(Lorg/json/JSONObject;)V

    iput-object v0, v2, LX/0AzJ;->LLLJ:LX/0mXl;

    :cond_c
    const-string v6, "extra_video_info"

    iget v0, v2, LX/0AzJ;->LLLIIIL:I

    const/4 v9, 0x2

    if-ne v0, v9, :cond_d

    new-instance v1, LX/1WiU;

    invoke-direct {v1}, LX/1WiU;-><init>()V

    iput-object v1, v2, LX/0AzJ;->LLLIIL:LX/1WiU;

    :try_start_3
    const-string/jumbo v0, "video_info"

    invoke-static {v4, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getJSONObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1WiU;->LIZ(Lorg/json/JSONObject;)V

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v1, LX/1WiU;

    invoke-direct {v1}, LX/1WiU;-><init>()V

    invoke-static {v4, v6}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getJSONObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1WiU;->LIZ(Lorg/json/JSONObject;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :cond_d
    const-string v0, "label_info"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    new-instance v1, LX/0AzO;

    invoke-direct {v1}, LX/0AzO;-><init>()V

    const-string v10, "text"

    const-string v12, "text_color"

    const-string v11, "background_color"

    if-eqz v6, :cond_e

    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0AzO;->LIZ:Ljava/lang/String;

    const-string v0, "position"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/0AzO;->LIZIZ:I

    invoke-virtual {v6, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0AzO;->LIZJ:Ljava/lang/String;

    invoke-virtual {v6, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0AzO;->LIZLLL:Ljava/lang/String;

    :cond_e
    iput-object v1, v2, LX/0AzJ;->LLLLIIL:LX/0AzO;

    const-string v0, "skip_info"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    new-instance v1, LX/0AzQ;

    invoke-direct {v1}, LX/0AzQ;-><init>()V

    if-eqz v6, :cond_f

    const-string v13, "countdown_unit"

    const-string v0, ""

    invoke-virtual {v6, v13, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0AzQ;->LIZ:Ljava/lang/String;

    const-string v0, "height_extra_size"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/0AzQ;->LIZIZ:I

    const-string/jumbo v0, "width_extra_size"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/0AzQ;->LIZJ:I

    invoke-virtual {v6, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0AzQ;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0AzQ;->LJ:Ljava/lang/String;

    invoke-virtual {v6, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0AzQ;->LJFF:Ljava/lang/String;

    const-string v0, "countdown_enable"

    invoke-virtual {v6, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v7, :cond_13

    const/4 v0, 0x1

    :goto_9
    iput-boolean v0, v1, LX/0AzQ;->LJI:Z

    const-string v0, "show_skip_seconds"

    invoke-virtual {v6, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v1, LX/0AzQ;->LJII:I

    const-string v0, "button_extra_style"

    invoke-virtual {v6, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v1, LX/0AzQ;->LJIIIIZZ:I

    :cond_f
    iput-object v1, v2, LX/0AzJ;->LLLLIILL:LX/0AzQ;

    const-string v0, "promotion_icon"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    if-eqz v6, :cond_11

    const-string v0, "promotion_icon_url"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    const-string v10, "promotion_show_time"

    const-wide/16 v0, -0x1

    invoke-virtual {v6, v10, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    const-string v0, "promotion_style"

    invoke-virtual {v6, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    const-string v1, "text"

    const-string v0, ""

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "promotion_type"

    invoke-virtual {v6, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    const-string v0, "icon_coordinate"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lt v0, v9, :cond_10

    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->optInt(I)I

    invoke-virtual {v1, v7}, Lorg/json/JSONArray;->optInt(I)I

    :cond_10
    const-string/jumbo v0, "trans_url"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "background_color"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    :cond_11
    const-string v0, "download_url"

    const-string v1, ""

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "package"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "app_name"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "avatar_url"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    new-instance v0, LX/0AzR;

    invoke-direct {v0}, LX/0AzR;-><init>()V

    iput-object v0, v2, LX/0AzJ;->LLLLLILLIL:LX/0AzR;

    const-string/jumbo v0, "vast"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_15

    const-string v0, "adVerifications"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v10

    if-eqz v10, :cond_15

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x0

    :goto_a
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v8, v0, :cond_14

    invoke-virtual {v10, v8}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_12

    const-string/jumbo v0, "vendorKey"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "javaScriptResourceUrl"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v0, "verificationParameters"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    new-instance v0, LX/1aKk;

    invoke-direct {v0, v7, v6, v1}, LX/1aKk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    add-int/lit8 v8, v8, 0x1

    goto :goto_a

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_14
    new-instance v8, LX/1aKj;

    invoke-direct {v8, v9}, LX/1aKj;-><init>(Ljava/util/List;)V

    :cond_15
    iput-object v8, v2, LX/0AzJ;->LLLLJ:LX/1aKj;

    const-string v0, "swipe_up_type"

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v2, LX/0AzJ;->LLLLLLJ:I

    const-string v0, "native_site_config"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0AzJ;->LLLLLLLLLL:Ljava/lang/String;

    const-string v0, "native_site_ad_info"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0AzJ;->LLLLLLLZIL:Ljava/lang/String;

    const-string v0, "native_site_custom_data"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0AzJ;->LLLLLLZ:Ljava/lang/String;

    const-string/jumbo v0, "topview_test_order_type"

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v2, LX/0AzJ;->LLLLLZ:I

    iget-object v0, v2, LX/0AzJ;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Long;

    if-eqz v0, :cond_17

    iget v0, v2, LX/0AzJ;->LLLLLL:I

    if-lez v0, :cond_17

    if-ge v0, v5, :cond_17

    invoke-static {}, LX/04Id;->LJIIIZ()LX/04Id;

    move-result-object v3

    iget-object v0, v2, LX/0AzJ;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v2}, LX/0AzJ;->LJFF()J

    move-result-wide v6

    monitor-enter v3

    const/4 v10, 0x0

    :try_start_4
    invoke-static {}, LX/04KE;->LJII()J

    move-result-wide v8

    invoke-virtual/range {v3 .. v10}, LX/04Id;->LJJI(JJJZ)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v1, LX/04D0;->LJFF:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/1RBS;

    invoke-direct {v0, v3}, LX/1RBS;-><init>(LX/04Id;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_b
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_16
    :goto_b
    monitor-exit v3

    :cond_17
    return-void
.end method

.method public final LJ()LX/1WlG;
    .locals 9

    new-instance v0, LX/1WlL;

    invoke-direct {v0}, LX/1WlL;-><init>()V

    iget-wide v1, p0, LX/0AzJ;->LLJJL:J

    iget-object v3, p0, LX/0AzJ;->LLJZIJLIL:Ljava/lang/String;

    iget-object v4, p0, LX/0AzJ;->LLLFF:Ljava/lang/String;

    new-instance v0, LX/1WlQ;

    invoke-direct {v0}, LX/1WlQ;-><init>()V

    new-instance v5, LX/1WlP;

    invoke-direct {v5, v0}, LX/1WlP;-><init>(LX/1WlQ;)V

    iget-object v6, p0, LX/0AzJ;->LLLLLLLLLL:Ljava/lang/String;

    iget-object v7, p0, LX/0AzJ;->LLLLLLLZIL:Ljava/lang/String;

    iget-object v8, p0, LX/0AzJ;->LLLLLLZ:Ljava/lang/String;

    new-instance v0, LX/1WlG;

    invoke-direct/range {v0 .. v8}, LX/1WlG;-><init>(JLjava/lang/String;Ljava/lang/String;LX/1WlP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final LJFF()J
    .locals 6

    iget-wide v4, p0, LX/0AzJ;->LLJJIJI:J

    iget-wide v0, p0, LX/0AzJ;->LLJJIJIL:J

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    add-long/2addr v4, v0

    iget-wide v0, p0, LX/0AzJ;->LLJJIJIIJIL:J

    mul-long/2addr v0, v2

    add-long/2addr v4, v0

    return-wide v4
.end method

.method public final LJI()J
    .locals 6

    iget-wide v4, p0, LX/0AzJ;->LLJJIJI:J

    iget-wide v2, p0, LX/0AzJ;->LLJJIJIL:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    add-long/2addr v4, v2

    return-wide v4
.end method

.method public final LJII()J
    .locals 5

    iget-wide v3, p0, LX/0AzJ;->LLJJJ:J

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    const-wide/16 v1, 0x4268

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    :cond_0
    return-wide v1

    :cond_1
    return-wide v3
.end method

.method public final LJIIIIZZ()Z
    .locals 2

    iget v1, p0, LX/0AzJ;->LLLJL:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final LJIIIZ()Z
    .locals 1

    iget-object v0, p0, LX/0AzJ;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0AzJ;->LLJLLIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0AzJ;->LLL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJIIJ()Z
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-boolean v0, LX/04D0;->LJJJJ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/04KE;->LJII()J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {}, LX/04KE;->LJII()J

    move-result-wide v5

    :cond_0
    invoke-virtual {p0}, LX/0AzJ;->LJI()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-ltz v0, :cond_1

    invoke-virtual {p0}, LX/0AzJ;->LJFF()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-gtz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIJJI()Z
    .locals 5

    iget-wide v3, p0, LX/0AzJ;->LLJJL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const/4 v2, 0x1

    if-lez v0, :cond_0

    iget v0, p0, LX/0AzJ;->LLJL:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    iget v0, p0, LX/0AzJ;->LLLIIIL:I

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/0AzJ;->LLLIIL:LX/1WiU;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1WiU;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    const/4 v2, 0x0

    :cond_1
    return v2

    :cond_2
    iget-object v0, p0, LX/0AzJ;->LL:LX/1WiT;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1WiT;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0
.end method

.method public final LJIIL()Z
    .locals 2

    iget v1, p0, LX/0AzJ;->LLLIIIL:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILIIL()Z
    .locals 8

    iget-object v0, p0, LX/0AzJ;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Long;

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    iget v1, p0, LX/0AzJ;->LLLLLL:I

    if-eqz v1, :cond_2

    const v0, 0x7fffffff

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/04Id;->LJIIIZ()LX/04Id;

    move-result-object v6

    iget-object v0, p0, LX/0AzJ;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    monitor-enter v6

    :try_start_0
    invoke-virtual {v6}, LX/04Id;->LJIILL()Ljava/util/Map;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1e6M;

    invoke-static {}, LX/04KE;->LJII()J

    move-result-wide v3

    if-eqz v5, :cond_0

    iget-wide v1, v5, LX/1e6M;->LIZIZ:J

    cmp-long v0, v1, v3

    if-ltz v0, :cond_0

    iget v1, v5, LX/1e6M;->LIZ:I

    goto :goto_0

    :cond_0
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v6

    iget v0, p0, LX/0AzJ;->LLLLLL:I

    if-lt v1, v0, :cond_1

    const/4 v7, 0x1

    :cond_1
    return v7

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_2
    return v7
.end method

.method public final LJIILJJIL()V
    .locals 10

    iget-object v0, p0, LX/0AzJ;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Long;

    if-eqz v0, :cond_0

    iget v1, p0, LX/0AzJ;->LLLLLL:I

    if-lez v1, :cond_0

    const v0, 0x7fffffff

    if-ge v1, v0, :cond_0

    invoke-static {}, LX/04Id;->LJIIIZ()LX/04Id;

    move-result-object v2

    iget-object v0, p0, LX/0AzJ;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {p0}, LX/0AzJ;->LJFF()J

    move-result-wide v5

    monitor-enter v2

    const/4 v9, 0x1

    :try_start_0
    invoke-static {}, LX/04KE;->LJII()J

    move-result-wide v7

    invoke-virtual/range {v2 .. v9}, LX/04Id;->LJJI(JJJZ)Z

    sget-object v1, LX/04D0;->LJFF:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/1RBS;

    invoke-direct {v0, v2}, LX/1RBS;-><init>(LX/04Id;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_0
    monitor-exit v2

    :cond_0
    return-void
.end method

.method public final LJIILL()Z
    .locals 2

    iget v1, p0, LX/0AzJ;->LLJJJIL:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 1

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AzJ;

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p1, LX/0AzJ;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return v5

    :cond_0
    check-cast p1, LX/0AzJ;

    iget-wide v3, p1, LX/0AzJ;->LLJJL:J

    iget-wide v1, p0, LX/0AzJ;->LLJJL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    return v5
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, LX/0AzJ;->LLJJL:J

    return-wide v0
.end method

.method public final getLogExtra()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0AzJ;->LLJZIJLIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getPreloadWeb()I
    .locals 1

    iget v0, p0, LX/0AzJ;->LLLLL:I

    return v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SplashAd{mSplashAdImageInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0AzJ;->LL:LX/1WiT;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mFetchTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LX/0AzJ;->LLJJIJI:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", mExpireSeconds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LX/0AzJ;->LLJJIJIIJIL:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", mDisplayAfter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LX/0AzJ;->LLJJIJIL:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", mDisplayTimeMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LX/0AzJ;->LLJJJ:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", mBannerMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0AzJ;->LLJJJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mRepeat="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0AzJ;->LLLF:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LX/0AzJ;->LLJJL:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", mTopViewType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0AzJ;->LLJL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mReqId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0AzJ;->LLJLIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mOpenUrl=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0AzJ;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x27

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, ", mAppOpenUrl=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0AzJ;->LLJLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, ", mMicroAppOpenUrl=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0AzJ;->LLJLLIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, ", mBtnText=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0AzJ;->LLJLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, ", mOpenExtraSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0AzJ;->LLJZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mLogExtra=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0AzJ;->LLJZIJLIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, ", mWebUrl=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0AzJ;->LLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, ", mWebTitle=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0AzJ;->LLLFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, ", mImageMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0AzJ;->LLLFFI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mClickBtnShow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0AzJ;->LLLFZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mSkipBtnShow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0AzJ;->LLLI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mTimeGapSplash="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0AzJ;->LLLII:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mSplashId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LX/0AzJ;->LLLIIII:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", mInterceptedFlag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0AzJ;->LLLIIIIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mSplashType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0AzJ;->LLLIIIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mSplashVideoInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0AzJ;->LLLIIL:LX/1WiU;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mSplashAdLoadType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0AzJ;->LLLIILIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mCallbackCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0AzJ;->LLJJJJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mTrackUrlList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0AzJ;->LLLIL:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mClickTrackUrlList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0AzJ;->LLLILZ:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mIsForbidJump="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0AzJ;->LLLILZJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mOrientation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0AzJ;->LLLILZLLLI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mCanvasInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0AzJ;->LLLIZZ:LX/0V5S;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mShareAdInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0AzJ;->LLLJ:LX/0mXl;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mSplashShowType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0AzJ;->LLLJL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mSplashAdId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0AzJ;->LLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mPredownload="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0AzJ;->LLLLII:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mMicroPreload="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0AzJ;->LLLLIIIILLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mPreloadWeb="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0AzJ;->LLLLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
