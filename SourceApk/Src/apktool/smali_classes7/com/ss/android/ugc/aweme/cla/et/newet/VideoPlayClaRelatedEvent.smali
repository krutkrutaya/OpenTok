.class public final Lcom/ss/android/ugc/aweme/cla/et/newet/VideoPlayClaRelatedEvent;
.super LX/0AcI;
.source "SourceFile"


# instance fields
.field public final LJII:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0Anm;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const-string/jumbo v0, "video_play_cla_related"

    invoke-direct {p0, v0}, LX/0AcI;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x51

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, LX/0Anm;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0AcI;->LIZIZ(LX/039i;)LX/039i;

    move-result-object v0

    const/4 v6, 0x1

    const/4 v5, 0x0

    const/4 v4, 0x0

    invoke-direct {v2, v6, v0, v5, v4}, LX/0Anm;-><init>(ZLX/039i;LX/10Ip;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "author_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v4

    new-instance v2, LX/0Anm;

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v7}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0AcI;->LIZIZ(LX/039i;)LX/039i;

    move-result-object v0

    invoke-direct {v2, v4, v0, v5, v4}, LX/0Anm;-><init>(ZLX/039i;LX/10Ip;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "aweme_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v6

    new-instance v2, LX/0Anm;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0AcI;->LIZIZ(LX/039i;)LX/039i;

    move-result-object v0

    invoke-direct {v2, v4, v0, v5, v4}, LX/0Anm;-><init>(ZLX/039i;LX/10Ip;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "captions_show_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    new-instance v2, LX/0Anm;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0AcI;->LIZIZ(LX/039i;)LX/039i;

    move-result-object v0

    invoke-direct {v2, v4, v0, v5, v4}, LX/0Anm;-><init>(ZLX/039i;LX/10Ip;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "default_dnt_lang"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    new-instance v2, LX/0Anm;

    invoke-static {v7}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0AcI;->LIZIZ(LX/039i;)LX/039i;

    move-result-object v0

    invoke-direct {v2, v4, v0, v5, v4}, LX/0Anm;-><init>(ZLX/039i;LX/10Ip;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "desc_prefetch_advanced_by_ms"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    new-instance v2, LX/0Anm;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0AcI;->LIZIZ(LX/039i;)LX/039i;

    move-result-object v0

    invoke-direct {v2, v4, v0, v5, v4}, LX/0Anm;-><init>(ZLX/039i;LX/10Ip;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    new-instance v2, LX/0Anm;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0AcI;->LIZIZ(LX/039i;)LX/039i;

    move-result-object v0

    invoke-direct {v2, v4, v0, v5, v4}, LX/0Anm;-><init>(ZLX/039i;LX/10Ip;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_group_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v3, v0

    new-instance v2, LX/0Anm;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0AcI;->LIZIZ(LX/039i;)LX/039i;

    move-result-object v0

    invoke-direct {v2, v4, v0, v5, v4}, LX/0Anm;-><init>(ZLX/039i;LX/10Ip;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "feature_flag"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v3, v0

    new-instance v2, LX/0Anm;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0AcI;->LIZIZ(LX/039i;)LX/039i;

    move-result-object v0

    invoke-direct {v2, v4, v0, v5, v4}, LX/0Anm;-><init>(ZLX/039i;LX/10Ip;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "group_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v3, v0

    new-instance v2, LX/0Anm;

    invoke-static {v7}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0AcI;->LIZIZ(LX/039i;)LX/039i;

    move-result-object v0

    invoke-direct {v2, v4, v0, v5, v4}, LX/0Anm;-><init>(ZLX/039i;LX/10Ip;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "has_photo_text"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v1, v3, v0

    new-instance v2, LX/0Anm;

    invoke-static {v7}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0AcI;->LIZIZ(LX/039i;)LX/039i;

    move-result-object v0

    invoke-direct {v2, v4, v0, v5, v4}, LX/0Anm;-><init>(ZLX/039i;LX/10Ip;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "has_photo_title"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    aput-object v1, v3, v0

    new-instance v2, LX/0Anm;

    invoke-static {v7}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0AcI;->LIZIZ(LX/039i;)LX/039i;

    move-result-object v0

    invoke-direct {v2, v4, v0, v5, v4}, LX/0Anm;-><init>(ZLX/039i;LX/10Ip;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "has_subtitle"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb

    aput-object v1, v3, v0

    new-instance v2, LX/0Anm;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0AcI;->LIZIZ(LX/039i;)LX/039i;

    move-result-object v0

    invoke-direct {v2, v4, v0, v5, v4}, LX/0Anm;-><init>(ZLX/039i;LX/10Ip;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "dub_model"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xc

    aput-object v1, v3, v0

    new-instance v2, LX/0Anm;

    invoke-static {v7}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0AcI;->LIZIZ(LX/039i;)LX/039i;

    move-result-object v0

    invoke-direct {v2, v4, v0, v5, v4}, LX/0Anm;-><init>(ZLX/039i;LX/10Ip;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "has_title"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xd

    aput-object v1, v3, v0

    new-instance v2, LX/0Anm;

    invoke-static {v7}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0AcI;->LIZIZ(LX/039i;)LX/039i;

    move-result-object v0

    invoke-direct {v2, v4, v0, v5, v4}, LX/0Anm;-><init>(ZLX/039i;LX/10Ip;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "has_title_rich_text"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xe

    aput-object v1, v3, v0

    new-instance v2, LX/0Anm;

    invoke-static {v7}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0AcI;->LIZIZ(LX/039i;)LX/039i;

    move-result-object v0

    invoke-direct {v2, v4, v0, v5, v4}, LX/0Anm;-><init>(ZLX/039i;LX/10Ip;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "have_transl"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xf

    aput-object v1, v3, v0

    new-instance v2, LX/0Anm;

    invoke-static {v7}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0AcI;->LIZIZ(LX/039i;)LX/039i;

    move-result-object v0

    invoke-direct {v2, v4, v0, v5, v4}, LX/0Anm;-><init>(ZLX/039i;LX/10Ip;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_author"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x10

    aput-object v1, v3, v0

    new-instance v2, LX/0Anm;

    invoke-static {v7}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0AcI;->LIZIZ(LX/039i;)LX/039i;

    move-result-object v0

    invoke-direct {v2, v4, v0, v5, v4}, LX/0Anm;-><init>(ZLX/039i;LX/10Ip;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_captions_intro_show"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x11

    aput-object v1, v3, v0

    new-instance v2, LX/0Anm;

    invoke-static {v7}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0AcI;->LIZIZ(LX/039i;)LX/039i;

    move-result-object v0

    invoke-direct {v2, v4, v0, v5, v4}, LX/0Anm;-><init>(ZLX/039i;LX/10Ip;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_fullscreen"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x12

    aput-object v1, v3, v0

    new-instance v2, LX/0Anm;

    invoke-static {v7}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0AcI;->LIZIZ(LX/039i;)LX/039i;

    move-result-object v0

    invoke-direct {v2, v6, v0, v5, v4}, LX/0Anm;-><init>(ZLX/039i;LX/10Ip;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_landscape_enter_group"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x13

    aput-object v1, v3, v0

    new-instance v2, LX/0Anm;

    invoke-static {v7}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0AcI;->LIZIZ(LX/039i;)LX/039i;

    move-result-object v0

    invoke-direct {v2, v4, v0, v5, v4}, LX/0Anm;-><init>(ZLX/039i;LX/10Ip;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_landscape_screen"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x14

    aput-object v1, v3, v0

    new-instance v2, LX/0Anm;

    invoke-static {v7}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0AcI;->LIZIZ(LX/039i;)LX/039i;

    move-result-object v0

    invoke-direct {v2, v4, v0, v5, v4}, LX/0Anm;-><init>(ZLX/039i;LX/10Ip;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_native_layout"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x15

    aput-object v1, v3, v0

    new-instance v2, LX/0Anm;

    invoke-static {v7}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0AcI;->LIZIZ(LX/039i;)LX/039i;

    move-result-object v0

    invoke-direct {v2, v4, v0, v5, v4}, LX/0Anm;-><init>(ZLX/039i;LX/10Ip;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_photo_text_translatable"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x16

    aput-object v1, v3, v0

    new-instance v2, LX/0Anm;

    invoke-static {v7}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0AcI;->LIZIZ(LX/039i;)LX/039i;

    move-result-object v0

    invoke-direct {v2, v4, v0, v5, v4}, LX/0Anm;-><init>(ZLX/039i;LX/10Ip;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_photo_text_translated"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x17

    aput-object v1, v3, v0

    new-instance v2, LX/0Anm;

    invoke-static {v7}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0AcI;->LIZIZ(LX/039i;)LX/039i;

    move-result-object v0

    invoke-direct {v2, v4, v0, v5, v4}, LX/0Anm;-><init>(ZLX/039i;LX/10Ip;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_photo_title_translatable"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x18

    aput-object v1, v3, v0

    new-instance v2, LX/0Anm;

    invoke-static {v7}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0AcI;->LIZIZ(LX/039i;)LX/039i;

    move-result-object v0

    invoke-direct {v2, v4, v0, v5, v4}, LX/0Anm;-><init>(ZLX/039i;LX/10Ip;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_photo_title_translated"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x19

    aput-object v1, v3, v0

    new-instance v2, LX/0Anm;

    invoke-static {v7}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0AcI;->LIZIZ(LX/039i;)LX/039i;

    move-result-object v0

    invoke-direct {v2, v4, v0, v5, v4}, LX/0Anm;-><init>(ZLX/039i;LX/10Ip;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_text_sticker_translatable"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1a

    aput-object v1, v3, v0

    new-instance v2, LX/0Anm;

    invoke-static {v7}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0AcI;->LIZIZ(LX/039i;)LX/039i;

    move-result-object v0

    invoke-direct {v2, v4, v0, v5, v4}, LX/0Anm;-><init>(ZLX/039i;LX/10Ip;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_text_sticker_translated"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1b

    aput-object v1, v3, v0

    new-instance v2, LX/0Anm;

    invoke-static {v7}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0AcI;->LIZIZ(LX/039i;)LX/039i;

    move-result-object v0

    invoke-direct {v2, v4, v0, v5, v4}, LX/0Anm;-><init>(ZLX/039i;LX/10Ip;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_title_rich_text_translatable"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1c

    aput-object v1, v3, v0

    new-instance v2, LX/0Anm;

    invoke-static {v7}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0AcI;->LIZIZ(LX/039i;)LX/039i;

    move-result-object v0

    invoke-direct {v2, v4, v0, v5, v4}, LX/0Anm;-><init>(ZLX/039i;LX/10Ip;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_title_rich_text_translated"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1d

    aput-object v1, v3, v0

    new-instance v2, LX/0Anm;

    invoke-static {v7}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0AcI;->LIZIZ(LX/039i;)LX/039i;

    move-result-object v0

    invoke-direct {v2, v4, v0, v5, v4}, LX/0Anm;-><init>(ZLX/039i;LX/10Ip;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_title_translatable"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1e

    aput-object v1, v3, v0

    new-instance v2, LX/0Anm;

    invoke-static {v7}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0AcI;->LIZIZ(LX/039i;)LX/039i;

    move-result-object v0

    invoke-direct {v2, v4, v0, v5, v4}, LX/0Anm;-><init>(ZLX/039i;LX/10Ip;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_title_translated"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1f

    aput-object v1, v3, v0

    new-instance v2, LX/0Anm;

    invoke-static {v7}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0AcI;->LIZIZ(LX/039i;)LX/039i;

    move-result-object v0

    invoke-direct {v2, v4, v0, v5, v4}, LX/0Anm;-><init>(ZLX/039i;LX/10Ip;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_video_in_dnt"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x20

    aput-object v1, v3, v0

    new-instance v2, LX/0Anm;

    invoke-static {v7}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0AcI;->LIZIZ(LX/039i;)LX/039i;

    move-result-object v0

    invoke-direct {v2, v4, v0, v5, v4}, LX/0Anm;-><init>(ZLX/039i;LX/10Ip;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_video_translatable"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x21

    aput-object v1, v3, v0

    new-instance v2, LX/0Anm;

    invoke-static {v7}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0AcI;->LIZIZ(LX/039i;)LX/039i;

    move-result-object v0

    invoke-direct {v2, v4, v0, v5, v4}, LX/0Anm;-><init>(ZLX/039i;LX/10Ip;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_video_translated"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x22

    aput-object v1, v3, v0

    new-instance v2, LX/0Anm;

    invoke-static {v7}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0AcI;->LIZIZ(LX/039i;)LX/039i;

    move-result-object v0

    invoke-direct {v2, v4, v0, v5, v4}, LX/0Anm;-><init>(ZLX/039i;LX/10Ip;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "item_duration"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x23

    aput-object v1, v3, v0

    new-instance v2, LX/0Anm;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0AcI;->LIZIZ(LX/039i;)LX/039i;

    move-result-object v0

    invoke-direct {v2, v4, v0, v5, v4}, LX/0Anm;-><init>(ZLX/039i;LX/10Ip;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "landscape_from_group_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x24

    aput-object v1, v3, v0

    new-instance v2, LX/0Anm;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0AcI;->LIZIZ(LX/039i;)LX/039i;

    move-result-object v0

    invoke-direct {v2, v6, v0, v5, v4}, LX/0Anm;-><init>(ZLX/039i;LX/10Ip;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "landscape_previous_page"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x25

    aput-object v1, v3, v0

    new-instance v2, LX/0Anm;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0AcI;->LIZIZ(LX/039i;)LX/039i;

    move-result-object v0

    invoke-direct {v2, v6, v0, v5, v4}, LX/0Anm;-><init>(ZLX/039i;LX/10Ip;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "landscape_session_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x26

    aput-object v1, v3, v0

    new-instance v2, LX/0Anm;

    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0AcI;->LIZIZ(LX/039i;)LX/039i;

    move-result-object v0

    invoke-direct {v2, v4, v0, v5, v4}, LX/0Anm;-><init>(ZLX/039i;LX/10Ip;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "launch_volume_pct"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x27

    aput-object v1, v3, v0

    new-instance v2, LX/0Anm;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0AcI;->LIZIZ(LX/039i;)LX/039i;

    move-result-object v0

    invoke-direct {v2, v6, v0, v5, v4}, LX/0Anm;-><init>(ZLX/039i;LX/10Ip;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "log_pb"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x28

    aput-object v1, v3, v0

    new-instance v2, LX/0Anm;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0AcI;->LIZIZ(LX/039i;)LX/039i;

    move-result-object v0

    invoke-direct {v2, v4, v0, v5, v4}, LX/0Anm;-><init>(ZLX/039i;LX/10Ip;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "not_translate_langs"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x29

    aput-object v1, v3, v0

    new-instance v2, LX/0Anm;

    invoke-static {v7}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0AcI;->LIZIZ(LX/039i;)LX/039i;

    move-result-object v0

    invoke-direct {v2, v4, v0, v5, v4}, LX/0Anm;-><init>(ZLX/039i;LX/10Ip;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "opaque_text_sticker_cnt"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x2a

    aput-object v1, v3, v0

    new-instance v2, LX/0Anm;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0AcI;->LIZIZ(LX/039i;)LX/039i;

    move-result-object v0

    invoke-direct {v2, v4, v0, v5, v4}, LX/0Anm;-><init>(ZLX/039i;LX/10Ip;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "original_caption_variant"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x2b

    aput-object v1, v3, v0

    new-instance v2, LX/0Anm;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0AcI;->LIZIZ(LX/039i;)LX/039i;

    move-result-object v0

    invoke-direct {v2, v4, v0, v5, v4}, LX/0Anm;-><init>(ZLX/039i;LX/10Ip;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "photo_text_major_source_lang"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x2c

    aput-object v1, v3, v0

    new-instance v2, LX/0Anm;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0AcI;->LIZIZ(LX/039i;)LX/039i;

    move-result-object v0

    invoke-direct {v2, v4, v0, v5, v4}, LX/0Anm;-><init>(ZLX/039i;LX/10Ip;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "photo_title_not_translated_reason"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x2d

    aput-object v1, v3, v0

    new-instance v2, LX/0Anm;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0AcI;->LIZIZ(LX/039i;)LX/039i;

    move-result-object v0

    invoke-direct {v2, v4, v0, v5, v4}, LX/0Anm;-><init>(ZLX/039i;LX/10Ip;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "photo_title_source_lang"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x2e

    aput-object v1, v3, v0

    new-instance v2, LX/0Anm;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0AcI;->LIZIZ(LX/039i;)LX/039i;

    move-result-object v0

    invoke-direct {v2, v4, v0, v5, v4}, LX/0Anm;-><init>(ZLX/039i;LX/10Ip;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "player_session_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x2f

    aput-object v1, v3, v0

    new-instance v2, LX/0Anm;

    invoke-static {v7}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0AcI;->LIZIZ(LX/039i;)LX/039i;

    move-result-object v0

    invoke-direct {v2, v4, v0, v5, v4}, LX/0Anm;-><init>(ZLX/039i;LX/10Ip;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "realtime_caption_prefetch_advanced_by_ms"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x30

    aput-object v1, v3, v0

    new-instance v2, LX/0Anm;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0AcI;->LIZIZ(LX/039i;)LX/039i;

    move-result-object v0

    invoke-direct {v2, v6, v0, v5, v4}, LX/0Anm;-><init>(ZLX/039i;LX/10Ip;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "request_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x31

    aput-object v1, v3, v0

    new-instance v2, LX/0Anm;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0AcI;->LIZIZ(LX/039i;)LX/039i;

    move-result-object v0

    invoke-direct {v2, v4, v0, v5, v4}, LX/0Anm;-><init>(ZLX/039i;LX/10Ip;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "search_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x32

    aput-object v1, v3, v0

    new-instance v2, LX/0Anm;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0AcI;->LIZIZ(LX/039i;)LX/039i;

    move-result-object v0

    invoke-direct {v2, v4, v0, v5, v4}, LX/0Anm;-><init>(ZLX/039i;LX/10Ip;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "search_keyword"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x33

    aput-object v1, v3, v0

    new-instance v2, LX/0Anm;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0AcI;->LIZIZ(LX/039i;)LX/039i;

    move-result-object v0

    invoke-direct {v2, v4, v0, v5, v4}, LX/0Anm;-><init>(ZLX/039i;LX/10Ip;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "search_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x34

    aput-object v1, v3, v0

    new-instance v2, LX/0Anm;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0AcI;->LIZIZ(LX/039i;)LX/039i;

    move-result-object v0

    invoke-direct {v2, v4, v0, v5, v4}, LX/0Anm;-><init>(ZLX/039i;LX/10Ip;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "subtitle_alignment"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x35

    aput-object v1, v3, v0

    new-instance v2, LX/0Anm;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0AcI;->LIZIZ(LX/039i;)LX/039i;

    move-result-object v0

    invoke-direct {v2, v4, v0, v5, v4}, LX/0Anm;-><init>(ZLX/039i;LX/10Ip;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "subtitle_lang"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x36

    aput-object v1, v3, v0

    new-instance v2, LX/0Anm;

    invoke-static {v7}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0AcI;->LIZIZ(LX/039i;)LX/039i;

    move-result-object v0

    invoke-direct {v2, v4, v0, v5, v4}, LX/0Anm;-><init>(ZLX/039i;LX/10Ip;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "subtitle_length"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x37

    aput-object v1, v3, v0

    new-instance v2, LX/0Anm;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0AcI;->LIZIZ(LX/039i;)LX/039i;

    move-result-object v0

    invoke-direct {v2, v4, v0, v5, v4}, LX/0Anm;-><init>(ZLX/039i;LX/10Ip;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "subtitle_not_translatable_reason"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x38

    aput-object v1, v3, v0

    new-instance v2, LX/0Anm;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0AcI;->LIZIZ(LX/039i;)LX/039i;

    move-result-object v0

    invoke-direct {v2, v4, v0, v5, v4}, LX/0Anm;-><init>(ZLX/039i;LX/10Ip;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "subtitle_not_translated_reason"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x39

    aput-object v1, v3, v0

    new-instance v2, LX/0Anm;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0AcI;->LIZIZ(LX/039i;)LX/039i;

    move-result-object v0

    invoke-direct {v2, v4, v0, v5, v4}, LX/0Anm;-><init>(ZLX/039i;LX/10Ip;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "subtitle_setting_status"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x3a

    aput-object v1, v3, v0

    new-instance v2, LX/0Anm;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0AcI;->LIZIZ(LX/039i;)LX/039i;

    move-result-object v0

    invoke-direct {v2, v4, v0, v5, v4}, LX/0Anm;-><init>(ZLX/039i;LX/10Ip;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "subtitle_source_lang"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x3b

    aput-object v1, v3, v0

    new-instance v2, LX/0Anm;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0AcI;->LIZIZ(LX/039i;)LX/039i;

    move-result-object v0

    invoke-direct {v2, v4, v0, v5, v4}, LX/0Anm;-><init>(ZLX/039i;LX/10Ip;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "subtitle_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x3c

    aput-object v1, v3, v0

    new-instance v2, LX/0Anm;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0AcI;->LIZIZ(LX/039i;)LX/039i;

    move-result-object v0

    invoke-direct {v2, v4, v0, v5, v4}, LX/0Anm;-><init>(ZLX/039i;LX/10Ip;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "subtitle_version"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x3d

    aput-object v1, v3, v0

    new-instance v2, LX/0Anm;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0AcI;->LIZIZ(LX/039i;)LX/039i;

    move-result-object v0

    invoke-direct {v2, v4, v0, v5, v4}, LX/0Anm;-><init>(ZLX/039i;LX/10Ip;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "target_lang"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x3e

    aput-object v1, v3, v0

    new-instance v2, LX/0Anm;

    invoke-static {v7}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0AcI;->LIZIZ(LX/039i;)LX/039i;

    move-result-object v0

    invoke-direct {v2, v4, v0, v5, v4}, LX/0Anm;-><init>(ZLX/039i;LX/10Ip;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "text_sticker_cnt"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x3f

    aput-object v1, v3, v0

    new-instance v2, LX/0Anm;

    invoke-static {v7}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0AcI;->LIZIZ(LX/039i;)LX/039i;

    move-result-object v0

    invoke-direct {v2, v4, v0, v5, v4}, LX/0Anm;-><init>(ZLX/039i;LX/10Ip;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "text_sticker_length"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x40

    aput-object v1, v3, v0

    new-instance v2, LX/0Anm;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0AcI;->LIZIZ(LX/039i;)LX/039i;

    move-result-object v0

    invoke-direct {v2, v4, v0, v5, v4}, LX/0Anm;-><init>(ZLX/039i;LX/10Ip;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "text_sticker_not_translatable_reason"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x41

    aput-object v1, v3, v0

    new-instance v2, LX/0Anm;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0AcI;->LIZIZ(LX/039i;)LX/039i;

    move-result-object v0

    invoke-direct {v2, v4, v0, v5, v4}, LX/0Anm;-><init>(ZLX/039i;LX/10Ip;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "text_sticker_not_translated_reason"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x42

    aput-object v1, v3, v0

    new-instance v2, LX/0Anm;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0AcI;->LIZIZ(LX/039i;)LX/039i;

    move-result-object v0

    invoke-direct {v2, v4, v0, v5, v4}, LX/0Anm;-><init>(ZLX/039i;LX/10Ip;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "text_sticker_source_lang"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x43

    aput-object v1, v3, v0

    new-instance v2, LX/0Anm;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0AcI;->LIZIZ(LX/039i;)LX/039i;

    move-result-object v0

    invoke-direct {v2, v4, v0, v5, v4}, LX/0Anm;-><init>(ZLX/039i;LX/10Ip;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "title_not_translated_reason"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x44

    aput-object v1, v3, v0

    new-instance v2, LX/0Anm;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0AcI;->LIZIZ(LX/039i;)LX/039i;

    move-result-object v0

    invoke-direct {v2, v4, v0, v5, v4}, LX/0Anm;-><init>(ZLX/039i;LX/10Ip;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "title_rich_text_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x45

    aput-object v1, v3, v0

    new-instance v2, LX/0Anm;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0AcI;->LIZIZ(LX/039i;)LX/039i;

    move-result-object v0

    invoke-direct {v2, v4, v0, v5, v4}, LX/0Anm;-><init>(ZLX/039i;LX/10Ip;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "title_source_lang"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x46

    aput-object v1, v3, v0

    new-instance v2, LX/0Anm;

    invoke-static {v7}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0AcI;->LIZIZ(LX/039i;)LX/039i;

    move-result-object v0

    invoke-direct {v2, v4, v0, v5, v4}, LX/0Anm;-><init>(ZLX/039i;LX/10Ip;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "title_without_hashtag_length"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x47

    aput-object v1, v3, v0

    new-instance v2, LX/0Anm;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0AcI;->LIZIZ(LX/039i;)LX/039i;

    move-result-object v0

    invoke-direct {v2, v4, v0, v5, v4}, LX/0Anm;-><init>(ZLX/039i;LX/10Ip;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "translate_sticker_status"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x48

    aput-object v1, v3, v0

    new-instance v2, LX/0Anm;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0AcI;->LIZIZ(LX/039i;)LX/039i;

    move-result-object v0

    invoke-direct {v2, v4, v0, v5, v4}, LX/0Anm;-><init>(ZLX/039i;LX/10Ip;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "translate_title_status"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x49

    aput-object v1, v3, v0

    new-instance v2, LX/0Anm;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0AcI;->LIZIZ(LX/039i;)LX/039i;

    move-result-object v0

    invoke-direct {v2, v4, v0, v5, v4}, LX/0Anm;-><init>(ZLX/039i;LX/10Ip;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "translation_status"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x4a

    aput-object v1, v3, v0

    new-instance v2, LX/0Anm;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0AcI;->LIZIZ(LX/039i;)LX/039i;

    move-result-object v0

    invoke-direct {v2, v4, v0, v5, v4}, LX/0Anm;-><init>(ZLX/039i;LX/10Ip;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "translation_subtitle_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x4b

    aput-object v1, v3, v0

    new-instance v2, LX/0Anm;

    invoke-static {v7}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0AcI;->LIZIZ(LX/039i;)LX/039i;

    move-result-object v0

    invoke-direct {v2, v4, v0, v5, v4}, LX/0Anm;-><init>(ZLX/039i;LX/10Ip;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "transparent_text_sticker_cnt"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x4c

    aput-object v1, v3, v0

    new-instance v2, LX/0Anm;

    invoke-static {v7}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0AcI;->LIZIZ(LX/039i;)LX/039i;

    move-result-object v0

    invoke-direct {v2, v4, v0, v5, v4}, LX/0Anm;-><init>(ZLX/039i;LX/10Ip;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "trigger_default_dnt"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x4d

    aput-object v1, v3, v0

    new-instance v2, LX/0Anm;

    invoke-static {v7}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0AcI;->LIZIZ(LX/039i;)LX/039i;

    move-result-object v0

    invoke-direct {v2, v4, v0, v5, v4}, LX/0Anm;-><init>(ZLX/039i;LX/10Ip;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "use_transl"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x4e

    aput-object v1, v3, v0

    new-instance v2, LX/0Anm;

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0AcI;->LIZIZ(LX/039i;)LX/039i;

    move-result-object v0

    invoke-direct {v2, v4, v0, v5, v4}, LX/0Anm;-><init>(ZLX/039i;LX/10Ip;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "ad_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x4f

    aput-object v1, v3, v0

    new-instance v2, LX/0Anm;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0AcI;->LIZIZ(LX/039i;)LX/039i;

    move-result-object v0

    invoke-direct {v2, v4, v0, v5, v4}, LX/0Anm;-><init>(ZLX/039i;LX/10Ip;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "creative_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x50

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/cla/et/newet/VideoPlayClaRelatedEvent;->LJII:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZJ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0Anm;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/cla/et/newet/VideoPlayClaRelatedEvent;->LJII:Ljava/util/Map;

    return-object v0
.end method

.method public final LJIIIIZZ(LX/06bU;)LX/0AcI;
    .locals 1

    invoke-virtual {p0}, LX/0AcI;->LIZ()Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-object p0
.end method
