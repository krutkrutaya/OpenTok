.class public final enum LX/0knp;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0knl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0knp;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum LLJJIJI:LX/0knp;

.field public static final enum LLJJIJIIJIL:LX/0knp;

.field public static final enum LLJJIJIL:LX/0knp;

.field public static final enum LLJJJ:LX/0knp;

.field public static final enum LLJJJIL:LX/0knp;

.field public static final enum LLJJJJ:LX/0knp;

.field public static final enum LLJJJJJIL:LX/0knp;

.field public static final enum LLJJJJLIIL:LX/0knp;

.field public static final synthetic LLJJL:[LX/0knp;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/0knp;

    const-string v0, "NO_DATA_PROVIDER"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14, v14}, LX/0knp;-><init>(Ljava/lang/String;II)V

    sput-object v15, LX/0knp;->LLJJIJI:LX/0knp;

    new-instance v13, LX/0knp;

    const-string v0, "INVALID_BUILD_PAGE_PARAMS"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12, v12}, LX/0knp;-><init>(Ljava/lang/String;II)V

    sput-object v13, LX/0knp;->LLJJIJIIJIL:LX/0knp;

    new-instance v11, LX/0knp;

    const-string v0, "INVALID_BUILD_TRACE_PARAMS"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10, v10}, LX/0knp;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/0knp;->LLJJIJIL:LX/0knp;

    new-instance v9, LX/0knp;

    const-string v0, "INVALID_BUILD_BTM_PARAMS"

    const/4 v8, 0x3

    invoke-direct {v9, v0, v8, v8}, LX/0knp;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/0knp;->LLJJJ:LX/0knp;

    new-instance v7, LX/0knp;

    const/16 v1, 0x64

    const-string v0, "NO_TRACK_DATA"

    const/4 v6, 0x4

    invoke-direct {v7, v0, v6, v1}, LX/0knp;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/0knp;->LLJJJIL:LX/0knp;

    new-instance v5, LX/0knp;

    const/16 v2, 0x65

    const-string v1, "NO_EVENT_GROUP"

    const/4 v0, 0x5

    invoke-direct {v5, v1, v0, v2}, LX/0knp;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/0knp;->LLJJJJ:LX/0knp;

    new-instance v4, LX/0knp;

    const/16 v2, 0x66

    const-string v1, "EMPTY_EVENT_LIST"

    const/4 v0, 0x6

    invoke-direct {v4, v1, v0, v2}, LX/0knp;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/0knp;->LLJJJJJIL:LX/0knp;

    new-instance v3, LX/0knp;

    const/16 v1, 0xc8

    const-string v0, "NO_TEMPLATE_PARAMS"

    const/4 v2, 0x7

    invoke-direct {v3, v0, v2, v1}, LX/0knp;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/0knp;->LLJJJJLIIL:LX/0knp;

    const/16 v0, 0x8

    new-array v1, v0, [LX/0knp;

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

    sput-object v1, LX/0knp;->LLJJL:[LX/0knp;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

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

    iput p3, p0, LX/0knp;->LL:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0knp;
    .locals 1

    const-class v0, LX/0knp;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0knp;

    return-object v0
.end method

.method public static values()[LX/0knp;
    .locals 1

    sget-object v0, LX/0knp;->LLJJL:[LX/0knp;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0knp;

    return-object v0
.end method
