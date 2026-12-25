.class public final enum LX/084M;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/084M;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ADS_PRIMARY_STICKER:LX/084M;

.field public static final enum ALL:LX/084M;

.field public static final enum CAPTION:LX/084M;

.field public static final enum COMMENT:LX/084M;

.field public static final enum COMMERCE:LX/084M;

.field public static final enum DESCRIPTION:LX/084M;

.field public static final enum DIRECT_MESSAGE:LX/084M;

.field public static final enum DUBBING:LX/084M;

.field public static final synthetic LLJJIJIIJIL:[LX/084M;

.field public static final synthetic LLJJIJIL:LX/02yl;

.field public static final enum PHOTO_TEXT:LX/084M;

.field public static final enum PHOTO_TITLE:LX/084M;

.field public static final enum STICKER:LX/084M;

.field public static final enum UNKNOWN:LX/084M;


# instance fields
.field public final LL:LX/0870;

.field public final LLJJIJI:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/084M;

    sget-object v3, LX/0870;->NONE:LX/0870;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    const/4 v0, -0x1

    invoke-direct {v15, v1, v2, v3, v0}, LX/084M;-><init>(Ljava/lang/String;ILX/0870;I)V

    sput-object v15, LX/084M;->UNKNOWN:LX/084M;

    new-instance v14, LX/084M;

    const-string v0, "ALL"

    const/4 v1, 0x1

    invoke-direct {v14, v0, v1, v3, v2}, LX/084M;-><init>(Ljava/lang/String;ILX/0870;I)V

    sput-object v14, LX/084M;->ALL:LX/084M;

    new-instance v13, LX/084M;

    sget-object v4, LX/0870;->TEXT:LX/0870;

    const-string v0, "DESCRIPTION"

    const/4 v2, 0x2

    invoke-direct {v13, v0, v2, v4, v1}, LX/084M;-><init>(Ljava/lang/String;ILX/0870;I)V

    sput-object v13, LX/084M;->DESCRIPTION:LX/084M;

    new-instance v12, LX/084M;

    sget-object v1, LX/0870;->CAPTION:LX/0870;

    const-string v0, "CAPTION"

    const/4 v3, 0x3

    invoke-direct {v12, v0, v3, v1, v2}, LX/084M;-><init>(Ljava/lang/String;ILX/0870;I)V

    sput-object v12, LX/084M;->CAPTION:LX/084M;

    new-instance v11, LX/084M;

    sget-object v2, LX/0870;->STICKER:LX/0870;

    const-string v0, "STICKER"

    const/4 v1, 0x4

    invoke-direct {v11, v0, v1, v2, v3}, LX/084M;-><init>(Ljava/lang/String;ILX/0870;I)V

    sput-object v11, LX/084M;->STICKER:LX/084M;

    new-instance v10, LX/084M;

    const-string v0, "PHOTO_TITLE"

    const/4 v2, 0x5

    invoke-direct {v10, v0, v2, v4, v1}, LX/084M;-><init>(Ljava/lang/String;ILX/0870;I)V

    sput-object v10, LX/084M;->PHOTO_TITLE:LX/084M;

    new-instance v9, LX/084M;

    sget-object v1, LX/0870;->COMMENT:LX/0870;

    const-string v0, "COMMENT"

    const/4 v3, 0x6

    invoke-direct {v9, v0, v3, v1, v2}, LX/084M;-><init>(Ljava/lang/String;ILX/0870;I)V

    sput-object v9, LX/084M;->COMMENT:LX/084M;

    new-instance v8, LX/084M;

    sget-object v1, LX/0870;->PHOTO_TEXT:LX/0870;

    const-string v0, "PHOTO_TEXT"

    const/4 v2, 0x7

    invoke-direct {v8, v0, v2, v1, v3}, LX/084M;-><init>(Ljava/lang/String;ILX/0870;I)V

    sput-object v8, LX/084M;->PHOTO_TEXT:LX/084M;

    new-instance v7, LX/084M;

    sget-object v3, LX/0870;->COMMERCE:LX/0870;

    const-string v0, "ADS_PRIMARY_STICKER"

    const/16 v1, 0x8

    invoke-direct {v7, v0, v1, v3, v2}, LX/084M;-><init>(Ljava/lang/String;ILX/0870;I)V

    sput-object v7, LX/084M;->ADS_PRIMARY_STICKER:LX/084M;

    new-instance v6, LX/084M;

    const-string v0, "COMMERCE"

    const/16 v2, 0x9

    invoke-direct {v6, v0, v2, v3, v1}, LX/084M;-><init>(Ljava/lang/String;ILX/0870;I)V

    sput-object v6, LX/084M;->COMMERCE:LX/084M;

    new-instance v5, LX/084M;

    sget-object v1, LX/0870;->DIRECT_MESSAGE:LX/0870;

    const-string v0, "DIRECT_MESSAGE"

    const/16 v4, 0xa

    invoke-direct {v5, v0, v4, v1, v2}, LX/084M;-><init>(Ljava/lang/String;ILX/0870;I)V

    sput-object v5, LX/084M;->DIRECT_MESSAGE:LX/084M;

    new-instance v3, LX/084M;

    sget-object v1, LX/0870;->DUBBING:LX/0870;

    const-string v0, "DUBBING"

    const/16 v2, 0xb

    invoke-direct {v3, v0, v2, v1, v4}, LX/084M;-><init>(Ljava/lang/String;ILX/0870;I)V

    sput-object v3, LX/084M;->DUBBING:LX/084M;

    const/16 v0, 0xc

    new-array v1, v0, [LX/084M;

    const/4 v0, 0x0

    aput-object v15, v1, v0

    const/4 v0, 0x1

    aput-object v14, v1, v0

    const/4 v0, 0x2

    aput-object v13, v1, v0

    const/4 v0, 0x3

    aput-object v12, v1, v0

    const/4 v0, 0x4

    aput-object v11, v1, v0

    const/4 v0, 0x5

    aput-object v10, v1, v0

    const/4 v0, 0x6

    aput-object v9, v1, v0

    const/4 v0, 0x7

    aput-object v8, v1, v0

    const/16 v0, 0x8

    aput-object v7, v1, v0

    const/16 v0, 0x9

    aput-object v6, v1, v0

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/084M;->LLJJIJIIJIL:[LX/084M;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/084M;->LLJJIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILX/0870;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0870;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/084M;->LL:LX/0870;

    iput p4, p0, LX/084M;->LLJJIJI:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/084M;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/084M;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/084M;
    .locals 1

    const-class v0, LX/084M;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/084M;

    return-object v0
.end method

.method public static values()[LX/084M;
    .locals 1

    sget-object v0, LX/084M;->LLJJIJIIJIL:[LX/084M;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/084M;

    return-object v0
.end method


# virtual methods
.method public final getTranslationGroup()LX/0870;
    .locals 1

    iget-object v0, p0, LX/084M;->LL:LX/0870;

    return-object v0
.end method

.method public final getValue()I
    .locals 1

    iget v0, p0, LX/084M;->LLJJIJI:I

    return v0
.end method
