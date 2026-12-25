.class public final enum LX/0k44;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0k44;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CPF_FORMAT_ERROR:LX/0k44;

.field public static final enum CPF_LENGTH_ERROR:LX/0k44;

.field public static final enum FAIL_OTHER:LX/0k44;

.field public static final synthetic LLJJIJI:[LX/0k44;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum SUCCESS:LX/0k44;

.field public static final enum VENDOR_VALIDATE_FAIL:LX/0k44;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, LX/0k44;

    const-string v1, "SUCCESS"

    const/4 v10, 0x0

    const-string v0, "success"

    invoke-direct {v11, v1, v10, v0}, LX/0k44;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0k44;->SUCCESS:LX/0k44;

    new-instance v9, LX/0k44;

    const-string v1, "CPF_LENGTH_ERROR"

    const/4 v8, 0x1

    const-string v0, "cpf_length_error"

    invoke-direct {v9, v1, v8, v0}, LX/0k44;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0k44;->CPF_LENGTH_ERROR:LX/0k44;

    new-instance v7, LX/0k44;

    const-string v1, "CPF_FORMAT_ERROR"

    const/4 v6, 0x2

    const-string v0, "cpf_format_error"

    invoke-direct {v7, v1, v6, v0}, LX/0k44;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0k44;->CPF_FORMAT_ERROR:LX/0k44;

    new-instance v5, LX/0k44;

    const-string v1, "VENDOR_VALIDATE_FAIL"

    const/4 v4, 0x3

    const-string v0, "vendor_validate_fail"

    invoke-direct {v5, v1, v4, v0}, LX/0k44;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0k44;->VENDOR_VALIDATE_FAIL:LX/0k44;

    new-instance v3, LX/0k44;

    const-string v1, "FAIL_OTHER"

    const/4 v2, 0x4

    const-string v0, "fail_other"

    invoke-direct {v3, v1, v2, v0}, LX/0k44;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0k44;->FAIL_OTHER:LX/0k44;

    const/4 v0, 0x5

    new-array v1, v0, [LX/0k44;

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0k44;->LLJJIJI:[LX/0k44;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0k44;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/0k44;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0k44;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0k44;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0k44;
    .locals 1

    const-class v0, LX/0k44;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0k44;

    return-object v0
.end method

.method public static values()[LX/0k44;
    .locals 1

    sget-object v0, LX/0k44;->LLJJIJI:[LX/0k44;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0k44;

    return-object v0
.end method


# virtual methods
.method public final getFailReason()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0k44;->LL:Ljava/lang/String;

    return-object v0
.end method
