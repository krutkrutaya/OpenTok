.class public final enum LX/0tUN;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0tUN;",
        ">;"
    }
.end annotation


# static fields
.field public static final ALL_SUPPORTED_TYPE:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0tUN;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:LX/0tUg;

.field public static final enum IMAGE_AND_VIDEO:LX/0tUN;

.field public static final enum IMAGE_ONLY:LX/0tUN;

.field public static final synthetic LLJJIJIL:[LX/0tUN;

.field public static final synthetic LLJJJ:LX/02yl;

.field public static final enum VIDEO_ONLY:LX/0tUN;


# instance fields
.field public final LL:I

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v4, LX/0tUN;

    const-string v5, "IMAGE_AND_VIDEO"

    const/4 v6, 0x0

    const-string v8, "all"

    const-string v9, "all"

    move v7, v6

    invoke-direct/range {v4 .. v9}, LX/0tUN;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    sput-object v4, LX/0tUN;->IMAGE_AND_VIDEO:LX/0tUN;

    new-instance v5, LX/0tUN;

    const-string v6, "IMAGE_ONLY"

    const/4 v7, 0x1

    const-string v9, "photos"

    const-string v10, "photo"

    move v8, v7

    invoke-direct/range {v5 .. v10}, LX/0tUN;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    sput-object v5, LX/0tUN;->IMAGE_ONLY:LX/0tUN;

    new-instance v8, LX/0tUN;

    const-string v9, "VIDEO_ONLY"

    const/4 v10, 0x2

    const-string v12, "videos"

    const-string v13, "video"

    move v11, v10

    invoke-direct/range {v8 .. v13}, LX/0tUN;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    sput-object v8, LX/0tUN;->VIDEO_ONLY:LX/0tUN;

    const/4 v3, 0x3

    new-array v2, v3, [LX/0tUN;

    const/4 v1, 0x0

    aput-object v4, v2, v1

    aput-object v5, v2, v7

    aput-object v8, v2, v10

    sput-object v2, LX/0tUN;->LLJJIJIL:[LX/0tUN;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v2}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0tUN;->LLJJJ:LX/02yl;

    new-instance v0, LX/0tUg;

    invoke-direct {v0}, LX/0tUg;-><init>()V

    sput-object v0, LX/0tUN;->Companion:LX/0tUg;

    new-array v0, v3, [LX/0tUN;

    aput-object v4, v0, v1

    aput-object v5, v0, v7

    aput-object v8, v0, v10

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0tUN;->ALL_SUPPORTED_TYPE:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0tUN;->LL:I

    iput-object p4, p0, LX/0tUN;->LLJJIJI:Ljava/lang/String;

    iput-object p5, p0, LX/0tUN;->LLJJIJIIJIL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0tUN;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0tUN;->LLJJJ:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0tUN;
    .locals 1

    const-class v0, LX/0tUN;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0tUN;

    return-object v0
.end method

.method public static values()[LX/0tUN;
    .locals 1

    sget-object v0, LX/0tUN;->LLJJIJIL:[LX/0tUN;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0tUN;

    return-object v0
.end method


# virtual methods
.method public final getConfigName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0tUN;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public final getMobName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0tUN;->LLJJIJIIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getPriority()I
    .locals 1

    iget v0, p0, LX/0tUN;->LL:I

    return v0
.end method
