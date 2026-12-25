.class public final enum LX/1ESF;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1ESF;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJI:[LX/1ESF;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum OLD_REVIEW_GALLERY:LX/1ESF;

.field public static final enum PDP_REVIEW_GALLERY:LX/1ESF;

.field public static final enum SA_REVIEW_GALLERY:LX/1ESF;

.field public static final enum SHOP_TAB_REVIEW_GALLERY:LX/1ESF;

.field public static final enum US_REVIEW_GALLERY:LX/1ESF;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, LX/1ESF;

    const-string v0, "OLD_REVIEW_GALLERY"

    const/4 v10, 0x0

    invoke-direct {v11, v0, v10, v10}, LX/1ESF;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/1ESF;->OLD_REVIEW_GALLERY:LX/1ESF;

    new-instance v9, LX/1ESF;

    const-string v0, "SA_REVIEW_GALLERY"

    const/4 v8, 0x1

    const/4 v7, 0x3

    invoke-direct {v9, v0, v8, v7}, LX/1ESF;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/1ESF;->SA_REVIEW_GALLERY:LX/1ESF;

    new-instance v6, LX/1ESF;

    const-string v0, "US_REVIEW_GALLERY"

    const/4 v5, 0x2

    invoke-direct {v6, v0, v5, v8}, LX/1ESF;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/1ESF;->US_REVIEW_GALLERY:LX/1ESF;

    new-instance v4, LX/1ESF;

    const-string v0, "SHOP_TAB_REVIEW_GALLERY"

    invoke-direct {v4, v0, v7, v5}, LX/1ESF;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/1ESF;->SHOP_TAB_REVIEW_GALLERY:LX/1ESF;

    new-instance v3, LX/1ESF;

    const-string v0, "PDP_REVIEW_GALLERY"

    const/4 v2, 0x4

    invoke-direct {v3, v0, v2, v2}, LX/1ESF;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/1ESF;->PDP_REVIEW_GALLERY:LX/1ESF;

    const/4 v0, 0x5

    new-array v1, v0, [LX/1ESF;

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v6, v1, v5

    aput-object v4, v1, v7

    aput-object v3, v1, v2

    sput-object v1, LX/1ESF;->LLJJIJI:[LX/1ESF;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1ESF;->LLJJIJIIJIL:LX/02yl;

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

    iput p3, p0, LX/1ESF;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1ESF;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1ESF;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1ESF;
    .locals 1

    const-class v0, LX/1ESF;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1ESF;

    return-object v0
.end method

.method public static values()[LX/1ESF;
    .locals 1

    sget-object v0, LX/1ESF;->LLJJIJI:[LX/1ESF;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1ESF;

    return-object v0
.end method


# virtual methods
.method public final getType()I
    .locals 1

    iget v0, p0, LX/1ESF;->LL:I

    return v0
.end method
