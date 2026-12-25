.class public final enum LX/0pMJ;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0pMI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0pMJ;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum LL:LX/0pMJ;

.field public static final enum LLJJIJI:LX/0pMJ;

.field public static final enum LLJJIJIIJIL:LX/0pMJ;

.field public static final enum LLJJIJIL:LX/0pMJ;

.field public static final enum LLJJJ:LX/0pMJ;

.field public static final enum LLJJJIL:LX/0pMJ;

.field public static final enum LLJJJJ:LX/0pMJ;

.field public static final synthetic LLJJJJJIL:[LX/0pMJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    new-instance v0, LX/0pMJ;

    const-string v2, "message"

    const/4 v1, 0x0

    invoke-direct {v0, v2, v1}, LX/0pMJ;-><init>(Ljava/lang/String;I)V

    new-instance v15, LX/0pMJ;

    const-string v2, "adm"

    const/4 v1, 0x1

    invoke-direct {v15, v2, v1}, LX/0pMJ;-><init>(Ljava/lang/String;I)V

    sput-object v15, LX/0pMJ;->LL:LX/0pMJ;

    new-instance v14, LX/0pMJ;

    const-string v2, "avo_cache_info"

    const/4 v1, 0x2

    invoke-direct {v14, v2, v1}, LX/0pMJ;-><init>(Ljava/lang/String;I)V

    new-instance v13, LX/0pMJ;

    const-string v2, "transport_layer_status"

    const/4 v1, 0x3

    invoke-direct {v13, v2, v1}, LX/0pMJ;-><init>(Ljava/lang/String;I)V

    new-instance v12, LX/0pMJ;

    const-string/jumbo v2, "video_filter"

    const/4 v1, 0x4

    invoke-direct {v12, v2, v1}, LX/0pMJ;-><init>(Ljava/lang/String;I)V

    sput-object v12, LX/0pMJ;->LLJJIJI:LX/0pMJ;

    new-instance v11, LX/0pMJ;

    const-string/jumbo v2, "url"

    const/4 v1, 0x5

    invoke-direct {v11, v2, v1}, LX/0pMJ;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/0pMJ;->LLJJIJIIJIL:LX/0pMJ;

    new-instance v10, LX/0pMJ;

    const-string/jumbo v2, "video_frame_elapse"

    const/4 v1, 0x6

    invoke-direct {v10, v2, v1}, LX/0pMJ;-><init>(Ljava/lang/String;I)V

    new-instance v9, LX/0pMJ;

    const-string v2, "camera"

    const/4 v1, 0x7

    invoke-direct {v9, v2, v1}, LX/0pMJ;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/0pMJ;->LLJJIJIL:LX/0pMJ;

    new-instance v8, LX/0pMJ;

    const-string v2, "rms"

    const/16 v1, 0x8

    invoke-direct {v8, v2, v1}, LX/0pMJ;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/0pMJ;->LLJJJ:LX/0pMJ;

    new-instance v7, LX/0pMJ;

    const-string v2, "adm_status"

    const/16 v1, 0x9

    invoke-direct {v7, v2, v1}, LX/0pMJ;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/0pMJ;->LLJJJIL:LX/0pMJ;

    new-instance v6, LX/0pMJ;

    const-string v2, "adm_pts_info"

    const/16 v1, 0xa

    invoke-direct {v6, v2, v1}, LX/0pMJ;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/0pMJ;->LLJJJJ:LX/0pMJ;

    new-instance v5, LX/0pMJ;

    const-string v2, "transport_send_stall"

    const/16 v1, 0xb

    invoke-direct {v5, v2, v1}, LX/0pMJ;-><init>(Ljava/lang/String;I)V

    new-instance v4, LX/0pMJ;

    const-string v2, "push_stream_stall_status"

    const/16 v1, 0xc

    invoke-direct {v4, v2, v1}, LX/0pMJ;-><init>(Ljava/lang/String;I)V

    new-instance v3, LX/0pMJ;

    const-string v1, "roi"

    const/16 v2, 0xd

    invoke-direct {v3, v1, v2}, LX/0pMJ;-><init>(Ljava/lang/String;I)V

    const/16 v1, 0xe

    new-array v1, v1, [LX/0pMJ;

    const/16 v16, 0x0

    aput-object v0, v1, v16

    const/4 v0, 0x1

    aput-object v15, v1, v0

    const/4 v0, 0x2

    aput-object v14, v1, v0

    const/4 v0, 0x3

    aput-object v13, v1, v0

    const/4 v0, 0x4

    aput-object v12, v1, v0

    const/4 v0, 0x5

    aput-object v11, v1, v0

    const/4 v0, 0x6

    aput-object v10, v1, v0

    const/4 v0, 0x7

    aput-object v9, v1, v0

    const/16 v0, 0x8

    aput-object v8, v1, v0

    const/16 v0, 0x9

    aput-object v7, v1, v0

    const/16 v0, 0xa

    aput-object v6, v1, v0

    const/16 v0, 0xb

    aput-object v5, v1, v0

    const/16 v0, 0xc

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/0pMJ;->LLJJJJJIL:[LX/0pMJ;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static LIZJ(ILX/0pMJ;)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    shl-int v0, v1, v0

    and-int/2addr p0, v0

    if-nez p0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public static valueOf(Ljava/lang/String;)LX/0pMJ;
    .locals 1

    const-class v0, LX/0pMJ;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0pMJ;

    return-object v0
.end method

.method public static values()[LX/0pMJ;
    .locals 1

    sget-object v0, LX/0pMJ;->LLJJJJJIL:[LX/0pMJ;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0pMJ;

    return-object v0
.end method
