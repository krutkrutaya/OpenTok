.class public final LX/0p2Q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0p2Q;

.field public static final LIZIZ:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 49

    new-instance v0, LX/0p2Q;

    invoke-direct {v0}, LX/0p2Q;-><init>()V

    sput-object v0, LX/0p2Q;->LIZ:LX/0p2Q;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, LX/0p2Q;->LIZIZ:Ljava/lang/ThreadLocal;

    const-string v0, "audiotracktype"

    const-string v1, "audiotag"

    const-string v2, "tracktag"

    const-string v3, "audio_tag"

    const-string v4, "slotaddorder"

    const-string v5, "slot_add_order"

    const-string v6, "dbgmname"

    const-string v7, "bgmid"

    const-string v8, "bgmname"

    const-string v9, "musicname"

    const-string v10, "voiceeffectname"

    const-string v11, "extravoiceeffectname"

    const-string v12, "nleextraeffectkey"

    const-string v13, "nleextraeffecttype"

    const-string v14, "nleextraeffectcategory"

    const-string v15, "nleextraeffectindex"

    const-string v16, "nleextraeffectsource"

    const-string v17, "nleextraeffectcolor"

    const-string v18, "nleextraeffectselectedcolor"

    const-string v19, "nleextraeffecticonurl"

    const-string v20, "nleextraresourceid"

    const-string v21, "bizextratype"

    const-string v22, "filtertracktag"

    const-string v23, "filtertracktype"

    const-string v24, "globalfiltertype"

    const-string v25, "globaladjustshadow"

    const-string v26, "maintrackmute"

    const-string v27, "maintrackmuteenable"

    const-string v28, "slotmutevolumekey"

    const-string v29, "stickingpointonoffkey"

    const-string v30, "slotextratransitionresourceid"

    const-string v31, "epcurvespeedname"

    const-string v32, "epcurvespeedenglishname"

    const-string v33, "motionid"

    const-string v34, "motionresid"

    const-string v35, "motiontype"

    const-string v36, "motionduration"

    const-string v37, "effecttracktype"

    const-string v38, "stickertracktype"

    const-string v39, "trackextrapip"

    const-string v40, "slotextrapip"

    const-string v41, "hasoriginaudioslot"

    const-string v42, "originalaudiouuid"

    const-string v43, "tracktype"

    const-string v44, "track_type"

    const-string v45, "textslottype"

    const-string v46, "text_slot_type"

    const-string v47, "isfromtemplate"

    const-string v48, "is_from_template"

    filled-new-array/range {v0 .. v48}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0p2Q;->LIZJ:Ljava/util/Set;

    const-string v0, "stickertracktype"

    const-string v1, "textslottype"

    const-string v2, "text_slot_type"

    const-string v3, "isfromtemplate"

    const-string v4, "is_from_template"

    const-string v5, "richcontent"

    const-string v6, "isrichtext"

    const-string v7, "content"

    const-string v8, "text"

    const-string v9, "fontid"

    const-string v10, "font_model"

    const-string v11, "fontmodel"

    const-string v12, "textstyle"

    const-string v13, "text_style"

    const-string v14, "tracktype"

    const-string v15, "track_type"

    const-string v16, "filtertracktype"

    const-string v17, "globalfiltertype"

    const-string v18, "bizextratype"

    const-string v19, "effecttracktype"

    const-string v20, "nleextraeffectkey"

    const-string v21, "nleextraeffecttype"

    const-string v22, "nleextraeffectcategory"

    const-string v23, "nleextraresourceid"

    filled-new-array/range {v0 .. v23}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0p2Q;->LIZLLL:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0p2Q;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V
    .locals 1

    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
