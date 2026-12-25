.class public final enum LX/12ae;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/12ae;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AIGC_LABEL:LX/12ae;

.field public static final enum AI_COVER:LX/12ae;

.field public static final enum AI_TRANSLATION:LX/12ae;

.field public static final enum BIG_COMMENT:LX/12ae;

.field public static final enum ECOMMERCE_DYNAMIC:LX/12ae;

.field public static final synthetic LLJJIJIIJIL:[LX/12ae;

.field public static final synthetic LLJJIJIL:LX/02yl;

.field public static final enum NO_PRIORITY:LX/12ae;

.field public static final enum PHOTO_COMMENT:LX/12ae;

.field public static final enum PHOTO_POI:LX/12ae;

.field public static final enum PHOTO_POI_COMPONENT_TYPE:LX/12ae;


# instance fields
.field public final LL:I

.field public final LLJJIJI:LX/0TR5;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v14, LX/12ae;

    sget-object v1, LX/12ak;->LIZ:LX/12ak;

    const-string v0, "ECOMMERCE_DYNAMIC"

    const/4 v13, 0x0

    const/16 v15, 0x9

    invoke-direct {v14, v0, v13, v15, v1}, LX/12ae;-><init>(Ljava/lang/String;IILX/0TR5;)V

    sput-object v14, LX/12ae;->ECOMMERCE_DYNAMIC:LX/12ae;

    new-instance v12, LX/12ae;

    sget-object v2, LX/12ai;->LIZ:LX/12ai;

    const/16 v1, 0x14

    const-string v0, "AI_TRANSLATION"

    const/4 v11, 0x1

    invoke-direct {v12, v0, v11, v1, v2}, LX/12ae;-><init>(Ljava/lang/String;IILX/0TR5;)V

    sput-object v12, LX/12ae;->AI_TRANSLATION:LX/12ae;

    new-instance v10, LX/12ae;

    sget-object v2, LX/12am;->LIZ:LX/12am;

    const-string v1, "PHOTO_POI_COMPONENT_TYPE"

    const/4 v0, 0x2

    const/16 v3, 0x28

    invoke-direct {v10, v1, v0, v3, v2}, LX/12ae;-><init>(Ljava/lang/String;IILX/0TR5;)V

    sput-object v10, LX/12ae;->PHOTO_POI_COMPONENT_TYPE:LX/12ae;

    new-instance v9, LX/12ae;

    sget-object v2, LX/12aG;->LIZ:LX/12aG;

    const-string v1, "PHOTO_POI"

    const/4 v0, 0x3

    invoke-direct {v9, v1, v0, v3, v2}, LX/12ae;-><init>(Ljava/lang/String;IILX/0TR5;)V

    sput-object v9, LX/12ae;->PHOTO_POI:LX/12ae;

    new-instance v8, LX/12ae;

    sget-object v3, LX/12al;->LIZ:LX/12al;

    const/16 v2, 0x3c

    const-string v1, "PHOTO_COMMENT"

    const/4 v0, 0x4

    invoke-direct {v8, v1, v0, v2, v3}, LX/12ae;-><init>(Ljava/lang/String;IILX/0TR5;)V

    sput-object v8, LX/12ae;->PHOTO_COMMENT:LX/12ae;

    new-instance v7, LX/12ae;

    sget-object v3, LX/12aj;->LIZ:LX/12aj;

    const/16 v2, 0x3d

    const-string v1, "BIG_COMMENT"

    const/4 v0, 0x5

    invoke-direct {v7, v1, v0, v2, v3}, LX/12ae;-><init>(Ljava/lang/String;IILX/0TR5;)V

    sput-object v7, LX/12ae;->BIG_COMMENT:LX/12ae;

    new-instance v6, LX/12ae;

    sget-object v3, LX/12aU;->LIZ:LX/12aU;

    const/16 v2, 0x40

    const-string v1, "AI_COVER"

    const/4 v0, 0x6

    invoke-direct {v6, v1, v0, v2, v3}, LX/12ae;-><init>(Ljava/lang/String;IILX/0TR5;)V

    sput-object v6, LX/12ae;->AI_COVER:LX/12ae;

    new-instance v5, LX/12ae;

    sget-object v3, LX/12ah;->LIZ:LX/12ah;

    const/16 v2, 0x41

    const-string v1, "AIGC_LABEL"

    const/4 v0, 0x7

    invoke-direct {v5, v1, v0, v2, v3}, LX/12ae;-><init>(Ljava/lang/String;IILX/0TR5;)V

    sput-object v5, LX/12ae;->AIGC_LABEL:LX/12ae;

    new-instance v4, LX/12ae;

    sget-object v3, LX/0TR6;->LIZ:LX/0TR6;

    const v1, 0x7fffffff

    const-string v0, "NO_PRIORITY"

    const/16 v2, 0x8

    invoke-direct {v4, v0, v2, v1, v3}, LX/12ae;-><init>(Ljava/lang/String;IILX/0TR5;)V

    sput-object v4, LX/12ae;->NO_PRIORITY:LX/12ae;

    new-array v1, v15, [LX/12ae;

    aput-object v14, v1, v13

    aput-object v12, v1, v11

    const/4 v0, 0x2

    aput-object v10, v1, v0

    const/4 v0, 0x3

    aput-object v9, v1, v0

    const/4 v0, 0x4

    aput-object v8, v1, v0

    const/4 v0, 0x5

    aput-object v7, v1, v0

    const/4 v0, 0x6

    aput-object v6, v1, v0

    const/4 v0, 0x7

    aput-object v5, v1, v0

    aput-object v4, v1, v2

    sput-object v1, LX/12ae;->LLJJIJIIJIL:[LX/12ae;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/12ae;->LLJJIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILX/0TR5;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/0TR5;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/12ae;->LL:I

    iput-object p4, p0, LX/12ae;->LLJJIJI:LX/0TR5;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/12ae;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/12ae;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/12ae;
    .locals 1

    const-class v0, LX/12ae;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/12ae;

    return-object v0
.end method

.method public static values()[LX/12ae;
    .locals 1

    sget-object v0, LX/12ae;->LLJJIJIIJIL:[LX/12ae;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/12ae;

    return-object v0
.end method


# virtual methods
.method public final getAnchorNewType()LX/0TR5;
    .locals 1

    iget-object v0, p0, LX/12ae;->LLJJIJI:LX/0TR5;

    return-object v0
.end method

.method public final getPriority()I
    .locals 1

    iget v0, p0, LX/12ae;->LL:I

    return v0
.end method
