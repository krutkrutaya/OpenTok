.class public final enum LX/1UHZ;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/09rm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1UHZ;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ACTUALLY_USED:LX/1UHZ;

.field public static final enum AWEME_EXPIRED_IN_USED:LX/1UHZ;

.field public static final enum DEFAULT:LX/1UHZ;

.field public static final synthetic LLJJIJI:[LX/1UHZ;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum PAGE_SELECTED:LX/1UHZ;

.field public static final enum VIDEO_INVALID_IN_USED:LX/1UHZ;

.field public static final enum VIDEO_INVALID_PRE_CHECK:LX/1UHZ;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v13, LX/1UHZ;

    const-string v0, "DEFAULT"

    const/4 v12, 0x0

    invoke-direct {v13, v0, v12, v12}, LX/1UHZ;-><init>(Ljava/lang/String;II)V

    sput-object v13, LX/1UHZ;->DEFAULT:LX/1UHZ;

    new-instance v11, LX/1UHZ;

    const-string v1, "ACTUALLY_USED"

    const/4 v10, 0x1

    const/16 v0, 0xc8

    invoke-direct {v11, v1, v10, v0}, LX/1UHZ;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/1UHZ;->ACTUALLY_USED:LX/1UHZ;

    new-instance v9, LX/1UHZ;

    const-string v1, "PAGE_SELECTED"

    const/4 v8, 0x2

    const/16 v0, 0xc9

    invoke-direct {v9, v1, v8, v0}, LX/1UHZ;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/1UHZ;->PAGE_SELECTED:LX/1UHZ;

    new-instance v7, LX/1UHZ;

    const-string v1, "VIDEO_INVALID_PRE_CHECK"

    const/4 v6, 0x3

    const/16 v0, 0x191

    invoke-direct {v7, v1, v6, v0}, LX/1UHZ;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/1UHZ;->VIDEO_INVALID_PRE_CHECK:LX/1UHZ;

    new-instance v5, LX/1UHZ;

    const-string v1, "VIDEO_INVALID_IN_USED"

    const/4 v4, 0x4

    const/16 v0, 0x192

    invoke-direct {v5, v1, v4, v0}, LX/1UHZ;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/1UHZ;->VIDEO_INVALID_IN_USED:LX/1UHZ;

    new-instance v3, LX/1UHZ;

    const-string v1, "AWEME_EXPIRED_IN_USED"

    const/4 v2, 0x5

    const/16 v0, 0x193

    invoke-direct {v3, v1, v2, v0}, LX/1UHZ;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/1UHZ;->AWEME_EXPIRED_IN_USED:LX/1UHZ;

    const/4 v0, 0x6

    new-array v1, v0, [LX/1UHZ;

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1UHZ;->LLJJIJI:[LX/1UHZ;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1UHZ;->LLJJIJIIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/1UHZ;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1UHZ;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1UHZ;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1UHZ;
    .locals 1

    const-class v0, LX/1UHZ;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1UHZ;

    return-object v0
.end method

.method public static values()[LX/1UHZ;
    .locals 1

    sget-object v0, LX/1UHZ;->LLJJIJI:[LX/1UHZ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1UHZ;

    return-object v0
.end method


# virtual methods
.method public final getType()I
    .locals 1

    iget v0, p0, LX/1UHZ;->LL:I

    return v0
.end method
