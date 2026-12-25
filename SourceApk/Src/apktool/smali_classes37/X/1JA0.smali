.class public final enum LX/1JA0;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1JA0;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJIIJIL:[LX/1JA0;

.field public static final synthetic LLJJIJIL:LX/02yl;

.field public static final enum NO_LIMIT:LX/1JA0;

.field public static final enum ONE_DAY:LX/1JA0;

.field public static final enum SEVEN_DAYS:LX/1JA0;

.field public static final enum THREE_DAYS:LX/1JA0;


# instance fields
.field public final LL:I

.field public final LLJJIJI:I


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, LX/1JA0;

    const-string v2, "ONE_DAY"

    const/4 v8, 0x0

    const v1, 0x7f11254c

    const v0, 0x15180

    invoke-direct {v9, v2, v8, v1, v0}, LX/1JA0;-><init>(Ljava/lang/String;III)V

    sput-object v9, LX/1JA0;->ONE_DAY:LX/1JA0;

    new-instance v7, LX/1JA0;

    const-string v2, "THREE_DAYS"

    const/4 v6, 0x1

    const v1, 0x7f11254d

    const v0, 0x3f480

    invoke-direct {v7, v2, v6, v1, v0}, LX/1JA0;-><init>(Ljava/lang/String;III)V

    sput-object v7, LX/1JA0;->THREE_DAYS:LX/1JA0;

    new-instance v5, LX/1JA0;

    const-string v2, "SEVEN_DAYS"

    const/4 v4, 0x2

    const v1, 0x7f11254e

    const v0, 0x93a80

    invoke-direct {v5, v2, v4, v1, v0}, LX/1JA0;-><init>(Ljava/lang/String;III)V

    sput-object v5, LX/1JA0;->SEVEN_DAYS:LX/1JA0;

    new-instance v3, LX/1JA0;

    const-string v1, "NO_LIMIT"

    const/4 v2, 0x3

    const v0, 0x7f112554

    invoke-direct {v3, v1, v2, v0, v8}, LX/1JA0;-><init>(Ljava/lang/String;III)V

    sput-object v3, LX/1JA0;->NO_LIMIT:LX/1JA0;

    const/4 v0, 0x4

    new-array v1, v0, [LX/1JA0;

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1JA0;->LLJJIJIIJIL:[LX/1JA0;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1JA0;->LLJJIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/1JA0;->LL:I

    iput p4, p0, LX/1JA0;->LLJJIJI:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1JA0;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1JA0;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1JA0;
    .locals 1

    const-class v0, LX/1JA0;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1JA0;

    return-object v0
.end method

.method public static values()[LX/1JA0;
    .locals 1

    sget-object v0, LX/1JA0;->LLJJIJIIJIL:[LX/1JA0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1JA0;

    return-object v0
.end method


# virtual methods
.method public final getExpireSeconds()I
    .locals 1

    iget v0, p0, LX/1JA0;->LLJJIJI:I

    return v0
.end method

.method public final getLabelRes()I
    .locals 1

    iget v0, p0, LX/1JA0;->LL:I

    return v0
.end method
