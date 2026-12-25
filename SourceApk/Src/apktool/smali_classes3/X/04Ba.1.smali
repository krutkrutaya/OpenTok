.class public final enum LX/04Ba;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/04Ba;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ADD_OBSERVER:LX/04Ba;

.field public static final Companion:LX/04Be;

.field public static final enum FINISH:LX/04Ba;

.field public static final enum GET_CURRENT_STATE:LX/04Ba;

.field public static final enum GET_INTENT:LX/04Ba;

.field public static final enum IS_DESTROY:LX/04Ba;

.field public static final enum IS_FINISHING:LX/04Ba;

.field public static final enum LIVEDATA_OBSERVE:LX/04Ba;

.field public static final synthetic LLJJIJI:[LX/04Ba;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum MAIN:LX/04Ba;

.field public static final enum VIEWMODEL_STORE:LX/04Ba;

.field public static final enum VSCOPE_ATTACH:LX/04Ba;

.field public static enableAll:I


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/04Ba;

    const-string v0, "MAIN"

    const/4 v4, 0x0

    const/4 v14, 0x1

    invoke-direct {v15, v0, v4, v14}, LX/04Ba;-><init>(Ljava/lang/String;II)V

    sput-object v15, LX/04Ba;->MAIN:LX/04Ba;

    new-instance v13, LX/04Ba;

    const-string v0, "GET_CURRENT_STATE"

    const/4 v12, 0x2

    invoke-direct {v13, v0, v14, v12}, LX/04Ba;-><init>(Ljava/lang/String;II)V

    sput-object v13, LX/04Ba;->GET_CURRENT_STATE:LX/04Ba;

    new-instance v11, LX/04Ba;

    const-string v0, "FINISH"

    const/4 v3, 0x4

    invoke-direct {v11, v0, v12, v3}, LX/04Ba;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/04Ba;->FINISH:LX/04Ba;

    new-instance v10, LX/04Ba;

    const-string v1, "IS_FINISHING"

    const/4 v0, 0x3

    const/16 v2, 0x8

    invoke-direct {v10, v1, v0, v2}, LX/04Ba;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/04Ba;->IS_FINISHING:LX/04Ba;

    new-instance v9, LX/04Ba;

    const-string v1, "IS_DESTROY"

    const/16 v0, 0x10

    invoke-direct {v9, v1, v3, v0}, LX/04Ba;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/04Ba;->IS_DESTROY:LX/04Ba;

    new-instance v8, LX/04Ba;

    const-string v3, "LIVEDATA_OBSERVE"

    const/4 v1, 0x5

    const/16 v0, 0x20

    invoke-direct {v8, v3, v1, v0}, LX/04Ba;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/04Ba;->LIVEDATA_OBSERVE:LX/04Ba;

    new-instance v7, LX/04Ba;

    const-string v3, "VIEWMODEL_STORE"

    const/4 v1, 0x6

    const/16 v0, 0x40

    invoke-direct {v7, v3, v1, v0}, LX/04Ba;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/04Ba;->VIEWMODEL_STORE:LX/04Ba;

    new-instance v6, LX/04Ba;

    const-string v3, "ADD_OBSERVER"

    const/4 v1, 0x7

    const/16 v0, 0x80

    invoke-direct {v6, v3, v1, v0}, LX/04Ba;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/04Ba;->ADD_OBSERVER:LX/04Ba;

    new-instance v5, LX/04Ba;

    const-string v1, "VSCOPE_ATTACH"

    const/16 v0, 0x100

    invoke-direct {v5, v1, v2, v0}, LX/04Ba;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/04Ba;->VSCOPE_ATTACH:LX/04Ba;

    new-instance v3, LX/04Ba;

    const-string v1, "GET_INTENT"

    const/16 v2, 0x9

    const/16 v0, 0x200

    invoke-direct {v3, v1, v2, v0}, LX/04Ba;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/04Ba;->GET_INTENT:LX/04Ba;

    const/16 v0, 0xa

    new-array v1, v0, [LX/04Ba;

    aput-object v15, v1, v4

    aput-object v13, v1, v14

    aput-object v11, v1, v12

    const/4 v0, 0x3

    aput-object v10, v1, v0

    const/4 v0, 0x4

    aput-object v9, v1, v0

    const/4 v0, 0x5

    aput-object v8, v1, v0

    const/4 v0, 0x6

    aput-object v7, v1, v0

    const/4 v0, 0x7

    aput-object v6, v1, v0

    const/16 v0, 0x8

    aput-object v5, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/04Ba;->LLJJIJI:[LX/04Ba;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/04Ba;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/04Be;

    invoke-direct {v0}, LX/04Be;-><init>()V

    sput-object v0, LX/04Ba;->Companion:LX/04Be;

    invoke-static {}, LX/04Ba;->values()[LX/04Ba;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v4, v2, :cond_0

    aget-object v0, v3, v4

    iget v0, v0, LX/04Ba;->LL:I

    or-int/2addr v1, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    sput v1, LX/04Ba;->enableAll:I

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

    iput p3, p0, LX/04Ba;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/04Ba;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/04Ba;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/04Ba;
    .locals 1

    const-class v0, LX/04Ba;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/04Ba;

    return-object v0
.end method

.method public static values()[LX/04Ba;
    .locals 1

    sget-object v0, LX/04Ba;->LLJJIJI:[LX/04Ba;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/04Ba;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LX/04Ba;->LL:I

    return v0
.end method
