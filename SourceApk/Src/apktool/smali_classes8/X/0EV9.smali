.class public abstract LX/0EV9;
.super LX/0B1w;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/0EiF;,
        LX/0EiM;,
        LX/0Eij;,
        LX/0Eir;,
        LX/0Ej1;,
        LX/0Ej7;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0B1w<",
        "LX/0EiM;",
        "LX/0Eij;",
        ">;"
    }
.end annotation


# static fields
.field public static final LLJJIJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:LX/0BDp;

.field public final name:Ljava/lang/String;
    .annotation runtime LX/0Ctl;
        name = "shareLiveEvent"
        params = {
            "track_info",
            "showsIMForActivity",
            "id",
            "organizer",
            "title",
            "start_time",
            "innerUrl",
            "url",
            "activityScene",
            "customActionItems",
            "platform",
            "type",
            "shareEntriesForbidList",
            "bizTag",
            "bizSceneTag",
            "shareJsbMode",
            "content",
            "tips",
            "imageData",
            "image_path",
            "schema",
            "use_origin_link",
            "qrcode",
            "hideContacts",
            "hideShareItems",
            "hideExternalShare",
            "desc",
            "image",
            "enableCopyLinkDesc",
            "showDesc",
            "shareChannels",
            "shareCustomChannels",
            "shareitems",
            "hidesPanelMask",
            "needPanelFrameInfo",
            "enter_from",
            "share_project",
            "message_type",
            "shareCustomPanel",
            "image_paths",
            "share_dm_info",
            "internalURL",
            "shareURL",
            "isAuthor",
            "bulletinSharePolicy",
            "bulletinAccountInfo",
            "is_popup"
        }
        results = {
            "msg",
            "button",
            "share_code"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lkotlin/Pair;

    const-string v1, "TicketID"

    const-string v0, "36892"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0EV9;->LLJJIJI:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0B1w;-><init>()V

    const-string v0, "shareLiveEvent"

    iput-object v0, p0, LX/0EV9;->name:Ljava/lang/String;

    sget-object v0, LX/0BDp;->PUBLIC:LX/0BDp;

    iput-object v0, p0, LX/0EV9;->LL:LX/0BDp;

    return-void
.end method


# virtual methods
.method public final getAccess()LX/0BDp;
    .locals 1

    iget-object v0, p0, LX/0EV9;->LL:LX/0BDp;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0EV9;->name:Ljava/lang/String;

    return-object v0
.end method
