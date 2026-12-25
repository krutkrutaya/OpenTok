.class public final enum Lm4m/c0;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lm4m/c0;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AI_DUBBING:Lm4m/c0;

.field public static final enum BC:Lm4m/c0;

.field public static final enum BULLETIN_AUTO_SHARE:Lm4m/c0;

.field public static final enum HD:Lm4m/c0;

.field public static final synthetic LL:[Lm4m/c0;

.field public static final synthetic LLJJIJI:LX/02yl;

.field public static final enum NONE:Lm4m/c0;

.field public static final enum PRIVACY:Lm4m/c0;

.field public static final enum PRIVACY_DEFAULT_ON:Lm4m/c0;

.field public static final enum TEMPLATE:Lm4m/c0;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, Lm4m/c0;

    const-string v0, "PRIVACY_DEFAULT_ON"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14}, Lm4m/c0;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lm4m/c0;->PRIVACY_DEFAULT_ON:Lm4m/c0;

    new-instance v13, Lm4m/c0;

    const-string v0, "PRIVACY"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12}, Lm4m/c0;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lm4m/c0;->PRIVACY:Lm4m/c0;

    new-instance v11, Lm4m/c0;

    const-string v0, "TEMPLATE"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10}, Lm4m/c0;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lm4m/c0;->TEMPLATE:Lm4m/c0;

    new-instance v9, Lm4m/c0;

    const-string v0, "HD"

    const/4 v8, 0x3

    invoke-direct {v9, v0, v8}, Lm4m/c0;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lm4m/c0;->HD:Lm4m/c0;

    new-instance v7, Lm4m/c0;

    const-string v0, "BC"

    const/4 v6, 0x4

    invoke-direct {v7, v0, v6}, Lm4m/c0;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lm4m/c0;->BC:Lm4m/c0;

    new-instance v5, Lm4m/c0;

    const-string v1, "NONE"

    const/4 v0, 0x5

    invoke-direct {v5, v1, v0}, Lm4m/c0;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lm4m/c0;->NONE:Lm4m/c0;

    new-instance v4, Lm4m/c0;

    const-string v2, "BULLETIN_AUTO_SHARE"

    const/4 v1, 0x6

    invoke-direct {v4, v2, v1}, Lm4m/c0;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lm4m/c0;->BULLETIN_AUTO_SHARE:Lm4m/c0;

    new-instance v3, Lm4m/c0;

    const-string v1, "AI_DUBBING"

    const/4 v2, 0x7

    invoke-direct {v3, v1, v2}, Lm4m/c0;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lm4m/c0;->AI_DUBBING:Lm4m/c0;

    const/16 v1, 0x8

    new-array v1, v1, [Lm4m/c0;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v0

    const/4 v0, 0x6

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lm4m/c0;->LL:[Lm4m/c0;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, Lm4m/c0;->LLJJIJI:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "Lm4m/c0;",
            ">;"
        }
    .end annotation

    sget-object v0, Lm4m/c0;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lm4m/c0;
    .locals 1

    const-class v0, Lm4m/c0;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lm4m/c0;

    return-object v0
.end method

.method public static values()[Lm4m/c0;
    .locals 1

    sget-object v0, Lm4m/c0;->LL:[Lm4m/c0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lm4m/c0;

    return-object v0
.end method
