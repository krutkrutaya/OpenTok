.class public final enum LX/09h3;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/09h3;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BACK:LX/09h3;

.field public static final enum BACKGROUND:LX/09h3;

.field public static final enum CANCEL:LX/09h3;

.field public static final enum CLICK_BLANK:LX/09h3;

.field public static final enum CLICK_VIDEO:LX/09h3;

.field public static final enum DISLIKE:LX/09h3;

.field public static final enum INTERVAL:LX/09h3;

.field public static final synthetic LLJJIJI:[LX/09h3;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum PRIORITY:LX/09h3;

.field public static final enum SECONDARY_CANCEL:LX/09h3;

.field public static final enum SECONDARY_SUBMIT:LX/09h3;

.field public static final enum SUBMIT:LX/09h3;

.field public static final enum SWIPE:LX/09h3;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/09h3;

    const-string v0, "SUBMIT"

    const/4 v14, 0x0

    const/4 v1, 0x1

    invoke-direct {v15, v0, v14, v1}, LX/09h3;-><init>(Ljava/lang/String;II)V

    sput-object v15, LX/09h3;->SUBMIT:LX/09h3;

    new-instance v13, LX/09h3;

    const-string v0, "INTERVAL"

    const/4 v2, 0x2

    invoke-direct {v13, v0, v1, v2}, LX/09h3;-><init>(Ljava/lang/String;II)V

    sput-object v13, LX/09h3;->INTERVAL:LX/09h3;

    new-instance v12, LX/09h3;

    const-string v0, "CANCEL"

    const/4 v1, 0x3

    invoke-direct {v12, v0, v2, v1}, LX/09h3;-><init>(Ljava/lang/String;II)V

    sput-object v12, LX/09h3;->CANCEL:LX/09h3;

    new-instance v11, LX/09h3;

    const-string v0, "DISLIKE"

    const/4 v2, 0x4

    invoke-direct {v11, v0, v1, v2}, LX/09h3;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/09h3;->DISLIKE:LX/09h3;

    new-instance v10, LX/09h3;

    const-string v0, "PRIORITY"

    const/4 v1, 0x5

    invoke-direct {v10, v0, v2, v1}, LX/09h3;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/09h3;->PRIORITY:LX/09h3;

    new-instance v9, LX/09h3;

    const-string v0, "SWIPE"

    const/4 v2, 0x6

    invoke-direct {v9, v0, v1, v2}, LX/09h3;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/09h3;->SWIPE:LX/09h3;

    new-instance v8, LX/09h3;

    const-string v0, "CLICK_BLANK"

    const/4 v1, 0x7

    invoke-direct {v8, v0, v2, v1}, LX/09h3;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/09h3;->CLICK_BLANK:LX/09h3;

    new-instance v7, LX/09h3;

    const-string v0, "BACK"

    const/16 v2, 0x8

    invoke-direct {v7, v0, v1, v2}, LX/09h3;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/09h3;->BACK:LX/09h3;

    new-instance v6, LX/09h3;

    const-string v0, "CLICK_VIDEO"

    const/16 v1, 0x9

    invoke-direct {v6, v0, v2, v1}, LX/09h3;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/09h3;->CLICK_VIDEO:LX/09h3;

    new-instance v5, LX/09h3;

    const-string v0, "BACKGROUND"

    const/16 v2, 0xa

    invoke-direct {v5, v0, v1, v2}, LX/09h3;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/09h3;->BACKGROUND:LX/09h3;

    new-instance v4, LX/09h3;

    const-string v1, "SECONDARY_SUBMIT"

    const/16 v0, 0x15

    invoke-direct {v4, v1, v2, v0}, LX/09h3;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/09h3;->SECONDARY_SUBMIT:LX/09h3;

    new-instance v3, LX/09h3;

    const-string v1, "SECONDARY_CANCEL"

    const/16 v2, 0xb

    const/16 v0, 0x17

    invoke-direct {v3, v1, v2, v0}, LX/09h3;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/09h3;->SECONDARY_CANCEL:LX/09h3;

    const/16 v0, 0xc

    new-array v1, v0, [LX/09h3;

    aput-object v15, v1, v14

    const/4 v0, 0x1

    aput-object v13, v1, v0

    const/4 v0, 0x2

    aput-object v12, v1, v0

    const/4 v0, 0x3

    aput-object v11, v1, v0

    const/4 v0, 0x4

    aput-object v10, v1, v0

    const/4 v0, 0x5

    aput-object v9, v1, v0

    const/4 v0, 0x6

    aput-object v8, v1, v0

    const/4 v0, 0x7

    aput-object v7, v1, v0

    const/16 v0, 0x8

    aput-object v6, v1, v0

    const/16 v0, 0x9

    aput-object v5, v1, v0

    const/16 v0, 0xa

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/09h3;->LLJJIJI:[LX/09h3;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/09h3;->LLJJIJIIJIL:LX/02yl;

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

    iput p3, p0, LX/09h3;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/09h3;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/09h3;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/09h3;
    .locals 1

    const-class v0, LX/09h3;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/09h3;

    return-object v0
.end method

.method public static values()[LX/09h3;
    .locals 1

    sget-object v0, LX/09h3;->LLJJIJI:[LX/09h3;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/09h3;

    return-object v0
.end method


# virtual methods
.method public final getType()I
    .locals 1

    iget v0, p0, LX/09h3;->LL:I

    return v0
.end method
