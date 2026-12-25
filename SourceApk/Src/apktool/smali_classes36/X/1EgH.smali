.class public final enum LX/1EgH;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1EgH;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum INVISIBLE_FOR_AB:LX/1EgH;

.field public static final enum INVISIBLE_FOR_COMMERCE_ACCOUNT:LX/1EgH;

.field public static final enum INVISIBLE_FOR_FEATURE_BEATS_UNSUPPORTED:LX/1EgH;

.field public static final enum INVISIBLE_FOR_NOT_GOT_FEATURE_BITS:LX/1EgH;

.field public static final enum INVISIBLE_FOR_NO_FILTER_INFO:LX/1EgH;

.field public static final enum INVISIBLE_FOR_OTHER_REASON:LX/1EgH;

.field public static final enum INVISIBLE_FOR_TEMPLATE_ANCHOR_STATUS:LX/1EgH;

.field public static final synthetic LLJJIJI:[LX/1EgH;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum VISIBLE_FOR_STATUS_NORMAL:LX/1EgH;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/1EgH;

    const-string v0, "VISIBLE_FOR_STATUS_NORMAL"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14, v14}, LX/1EgH;-><init>(Ljava/lang/String;II)V

    sput-object v15, LX/1EgH;->VISIBLE_FOR_STATUS_NORMAL:LX/1EgH;

    new-instance v13, LX/1EgH;

    const-string v0, "INVISIBLE_FOR_FEATURE_BEATS_UNSUPPORTED"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12, v12}, LX/1EgH;-><init>(Ljava/lang/String;II)V

    sput-object v13, LX/1EgH;->INVISIBLE_FOR_FEATURE_BEATS_UNSUPPORTED:LX/1EgH;

    new-instance v11, LX/1EgH;

    const-string v0, "INVISIBLE_FOR_TEMPLATE_ANCHOR_STATUS"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10, v10}, LX/1EgH;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/1EgH;->INVISIBLE_FOR_TEMPLATE_ANCHOR_STATUS:LX/1EgH;

    new-instance v9, LX/1EgH;

    const-string v0, "INVISIBLE_FOR_AB"

    const/4 v8, 0x3

    invoke-direct {v9, v0, v8, v8}, LX/1EgH;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/1EgH;->INVISIBLE_FOR_AB:LX/1EgH;

    new-instance v7, LX/1EgH;

    const-string v0, "INVISIBLE_FOR_COMMERCE_ACCOUNT"

    const/4 v6, 0x4

    invoke-direct {v7, v0, v6, v6}, LX/1EgH;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/1EgH;->INVISIBLE_FOR_COMMERCE_ACCOUNT:LX/1EgH;

    new-instance v5, LX/1EgH;

    const-string v1, "INVISIBLE_FOR_NOT_GOT_FEATURE_BITS"

    const/4 v0, 0x5

    invoke-direct {v5, v1, v0, v0}, LX/1EgH;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/1EgH;->INVISIBLE_FOR_NOT_GOT_FEATURE_BITS:LX/1EgH;

    new-instance v4, LX/1EgH;

    const-string v1, "INVISIBLE_FOR_NO_FILTER_INFO"

    const/4 v0, 0x6

    invoke-direct {v4, v1, v0, v0}, LX/1EgH;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/1EgH;->INVISIBLE_FOR_NO_FILTER_INFO:LX/1EgH;

    new-instance v3, LX/1EgH;

    const-string v1, "INVISIBLE_FOR_OTHER_REASON"

    const/4 v2, 0x7

    const/4 v0, -0x1

    invoke-direct {v3, v1, v2, v0}, LX/1EgH;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/1EgH;->INVISIBLE_FOR_OTHER_REASON:LX/1EgH;

    const/16 v0, 0x8

    new-array v1, v0, [LX/1EgH;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    const/4 v0, 0x5

    aput-object v5, v1, v0

    const/4 v0, 0x6

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/1EgH;->LLJJIJI:[LX/1EgH;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1EgH;->LLJJIJIIJIL:LX/02yl;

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

    iput p3, p0, LX/1EgH;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1EgH;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1EgH;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1EgH;
    .locals 1

    const-class v0, LX/1EgH;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1EgH;

    return-object v0
.end method

.method public static values()[LX/1EgH;
    .locals 1

    sget-object v0, LX/1EgH;->LLJJIJI:[LX/1EgH;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1EgH;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LX/1EgH;->LL:I

    return v0
.end method
