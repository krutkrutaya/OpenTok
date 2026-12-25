.class public final enum LX/107Y;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/107Y;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CITY:LX/107Y;

.field public static final enum COUNTRY:LX/107Y;

.field public static final enum FIRST_NAME:LX/107Y;

.field public static final enum LAST_NAME:LX/107Y;

.field public static final synthetic LLJJIJI:[LX/107Y;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum PHONE:LX/107Y;

.field public static final enum STATE:LX/107Y;

.field public static final enum STREET:LX/107Y;

.field public static final enum ZIP_CODE:LX/107Y;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/107Y;

    const-string v1, "FIRST_NAME"

    const/4 v14, 0x0

    const-string v0, "first_name"

    invoke-direct {v15, v1, v14, v0}, LX/107Y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/107Y;->FIRST_NAME:LX/107Y;

    new-instance v13, LX/107Y;

    const-string v1, "LAST_NAME"

    const/4 v12, 0x1

    const-string v0, "last_name"

    invoke-direct {v13, v1, v12, v0}, LX/107Y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/107Y;->LAST_NAME:LX/107Y;

    new-instance v11, LX/107Y;

    const-string v1, "STREET"

    const/4 v10, 0x2

    const-string v0, "street_address"

    invoke-direct {v11, v1, v10, v0}, LX/107Y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/107Y;->STREET:LX/107Y;

    new-instance v9, LX/107Y;

    const-string v1, "CITY"

    const/4 v8, 0x3

    const-string v0, "city"

    invoke-direct {v9, v1, v8, v0}, LX/107Y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/107Y;->CITY:LX/107Y;

    new-instance v7, LX/107Y;

    const-string v1, "STATE"

    const/4 v6, 0x4

    const-string v0, "state"

    invoke-direct {v7, v1, v6, v0}, LX/107Y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/107Y;->STATE:LX/107Y;

    new-instance v5, LX/107Y;

    const-string v2, "ZIP_CODE"

    const/4 v1, 0x5

    const-string v0, "zip_code"

    invoke-direct {v5, v2, v1, v0}, LX/107Y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/107Y;->ZIP_CODE:LX/107Y;

    new-instance v4, LX/107Y;

    const-string v2, "PHONE"

    const/4 v1, 0x6

    const-string v0, "phone"

    invoke-direct {v4, v2, v1, v0}, LX/107Y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/107Y;->PHONE:LX/107Y;

    new-instance v3, LX/107Y;

    const-string v1, "COUNTRY"

    const/4 v2, 0x7

    const-string v0, "country_code"

    invoke-direct {v3, v1, v2, v0}, LX/107Y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/107Y;->COUNTRY:LX/107Y;

    const/16 v0, 0x8

    new-array v1, v0, [LX/107Y;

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

    sput-object v1, LX/107Y;->LLJJIJI:[LX/107Y;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/107Y;->LLJJIJIIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/107Y;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/107Y;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/107Y;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/107Y;
    .locals 1

    const-class v0, LX/107Y;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/107Y;

    return-object v0
.end method

.method public static values()[LX/107Y;
    .locals 1

    sget-object v0, LX/107Y;->LLJJIJI:[LX/107Y;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/107Y;

    return-object v0
.end method


# virtual methods
.method public final getErrorMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/107Y;->LL:Ljava/lang/String;

    invoke-static {v0}, LX/108m;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final getFieldKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/107Y;->LL:Ljava/lang/String;

    return-object v0
.end method
