.class public abstract enum LX/1Oft;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1Oft;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LL:[LX/1Oft;

.field public static final synthetic LLJJIJI:LX/02yl;

.field public static final enum PADDING_16:LX/1Oft;

.field public static final enum PADDING_28:LX/1Oft;

.field public static final enum PADDING_32:LX/1Oft;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, LX/1Ofu;

    invoke-direct {v4}, LX/1Ofu;-><init>()V

    sput-object v4, LX/1Oft;->PADDING_16:LX/1Oft;

    new-instance v3, LX/1Ofv;

    invoke-direct {v3}, LX/1Ofv;-><init>()V

    sput-object v3, LX/1Oft;->PADDING_28:LX/1Oft;

    new-instance v2, LX/1Ofw;

    invoke-direct {v2}, LX/1Ofw;-><init>()V

    sput-object v2, LX/1Oft;->PADDING_32:LX/1Oft;

    const/4 v0, 0x3

    new-array v1, v0, [LX/1Oft;

    const/4 v0, 0x0

    aput-object v4, v1, v0

    const/4 v0, 0x1

    aput-object v3, v1, v0

    const/4 v0, 0x2

    aput-object v2, v1, v0

    sput-object v1, LX/1Oft;->LL:[LX/1Oft;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1Oft;->LLJJIJI:LX/02yl;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1Oft;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1Oft;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1Oft;
    .locals 1

    const-class v0, LX/1Oft;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1Oft;

    return-object v0
.end method

.method public static values()[LX/1Oft;
    .locals 1

    sget-object v0, LX/1Oft;->LL:[LX/1Oft;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1Oft;

    return-object v0
.end method


# virtual methods
.method public abstract toPx()I
.end method
