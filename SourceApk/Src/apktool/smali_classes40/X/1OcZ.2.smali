.class public final synthetic LX/1OcZ;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/1OcZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1OcZ;

    invoke-direct {v0}, LX/1OcZ;-><init>()V

    sput-object v0, LX/1OcZ;->LL:LX/1OcZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/1OaT;

    const-string v2, "getSticker()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/engine/HflTextStickerSnapshot;"

    const/4 v1, 0x0

    const-string v0, "sticker"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1OaT;

    iget-object v0, p1, LX/1OaT;->LIZ:LX/0ozU;

    return-object v0
.end method
