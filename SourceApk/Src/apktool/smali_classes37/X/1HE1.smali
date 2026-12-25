.class public final enum LX/1HE1;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1HE1;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJI:[LX/1HE1;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum NOT_APPLYING_TEMPLATE:LX/1HE1;

.field public static final enum PHOTO_MODE_NONE:LX/1HE1;

.field public static final enum SLIDE_SHOW:LX/1HE1;

.field public static final enum VIDEO_TEMPLATE:LX/1HE1;


# instance fields
.field public final LL:I
    .annotation runtime LX/0Fll;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, LX/1HE1;

    const-string v1, "PHOTO_MODE_NONE"

    const/4 v8, 0x0

    const/4 v0, -0x2

    invoke-direct {v9, v1, v8, v0}, LX/1HE1;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/1HE1;->PHOTO_MODE_NONE:LX/1HE1;

    new-instance v7, LX/1HE1;

    const-string v1, "SLIDE_SHOW"

    const/4 v6, 0x1

    const/4 v0, -0x3

    invoke-direct {v7, v1, v6, v0}, LX/1HE1;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/1HE1;->SLIDE_SHOW:LX/1HE1;

    new-instance v5, LX/1HE1;

    const-string v1, "NOT_APPLYING_TEMPLATE"

    const/4 v4, 0x2

    const/4 v0, -0x1

    invoke-direct {v5, v1, v4, v0}, LX/1HE1;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/1HE1;->NOT_APPLYING_TEMPLATE:LX/1HE1;

    new-instance v3, LX/1HE1;

    const-string v0, "VIDEO_TEMPLATE"

    const/4 v2, 0x3

    invoke-direct {v3, v0, v2, v8}, LX/1HE1;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/1HE1;->VIDEO_TEMPLATE:LX/1HE1;

    const/4 v0, 0x4

    new-array v1, v0, [LX/1HE1;

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1HE1;->LLJJIJI:[LX/1HE1;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1HE1;->LLJJIJIIJIL:LX/02yl;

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

    iput p3, p0, LX/1HE1;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1HE1;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1HE1;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1HE1;
    .locals 1

    const-class v0, LX/1HE1;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1HE1;

    return-object v0
.end method

.method public static values()[LX/1HE1;
    .locals 1

    sget-object v0, LX/1HE1;->LLJJIJI:[LX/1HE1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1HE1;

    return-object v0
.end method


# virtual methods
.method public final getIndex()I
    .locals 1

    iget v0, p0, LX/1HE1;->LL:I

    return v0
.end method
