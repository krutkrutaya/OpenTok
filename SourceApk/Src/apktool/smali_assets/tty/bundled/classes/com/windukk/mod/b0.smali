.class public abstract Lcom/windukk/mod/b0;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# static fields
.field public static final a:LZ/w7;

.field public static final b:LZ/w7;

.field public static final c:LZ/v9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, LZ/w7;

    const-string v1, "IM_SKELETON_CELL_CLASS"

    const-string v2, "com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.SkeletonLayoutReusedUISlotAssem"

    invoke-direct {v0, v1, v2}, LZ/w7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    sput-object v0, Lcom/windukk/mod/b0;->a:LZ/w7;

    .line 3
    new-instance v1, LZ/w7;

    const-string v2, "IM_SKELETON_CELL_IM_CLASS"

    const-string v3, "com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.IMSkeletonLayoutReusedUISlotAssem"

    invoke-direct {v1, v2, v3}, LZ/w7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    sput-object v1, Lcom/windukk/mod/b0;->b:LZ/w7;

    .line 5
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "d2"

    aput-object v3, v1, v2

    .line 6
    new-instance v2, LZ/v9;

    const-string v3, "BIND"

    invoke-direct {v2, v0, v3, v1}, LZ/v9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 7
    sput-object v2, Lcom/windukk/mod/b0;->c:LZ/v9;

    return-void
.end method
