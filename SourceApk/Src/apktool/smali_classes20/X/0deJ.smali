.class public final enum LX/0deJ;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0deJ;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ADDRESS_INVALID:LX/0deJ;

.field public static final enum AUTHENTICATION_FAILED:LX/0deJ;

.field public static final enum BPEA_FAILED:LX/0deJ;

.field public static final enum ENGINE_ERROR:LX/0deJ;

.field public static final enum INIT_FAILED:LX/0deJ;

.field public static final synthetic LLJJIJI:[LX/0deJ;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum MIC_OCCUPIED:LX/0deJ;

.field public static final enum NETWORK_ERROR:LX/0deJ;

.field public static final enum NONE:LX/0deJ;

.field public static final enum NO_PERMISSION:LX/0deJ;

.field public static final enum NO_VOICE:LX/0deJ;

.field public static final enum SEND_DIRECTIVE_WRONG_STATE:LX/0deJ;

.field public static final enum SENSITIVE_REJECTED:LX/0deJ;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/0deJ;

    const-string v0, "NONE"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14, v14}, LX/0deJ;-><init>(Ljava/lang/String;II)V

    sput-object v15, LX/0deJ;->NONE:LX/0deJ;

    new-instance v13, LX/0deJ;

    const-string v2, "INIT_FAILED"

    const/4 v1, 0x1

    const/16 v0, -0x65

    invoke-direct {v13, v2, v1, v0}, LX/0deJ;-><init>(Ljava/lang/String;II)V

    sput-object v13, LX/0deJ;->INIT_FAILED:LX/0deJ;

    new-instance v12, LX/0deJ;

    const-string v2, "AUTHENTICATION_FAILED"

    const/4 v1, 0x2

    const/16 v0, -0x66

    invoke-direct {v12, v2, v1, v0}, LX/0deJ;-><init>(Ljava/lang/String;II)V

    sput-object v12, LX/0deJ;->AUTHENTICATION_FAILED:LX/0deJ;

    new-instance v11, LX/0deJ;

    const-string v2, "ADDRESS_INVALID"

    const/4 v1, 0x3

    const/16 v0, -0x67

    invoke-direct {v11, v2, v1, v0}, LX/0deJ;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/0deJ;->ADDRESS_INVALID:LX/0deJ;

    new-instance v10, LX/0deJ;

    const-string v2, "BPEA_FAILED"

    const/4 v1, 0x4

    const/16 v0, -0x68

    invoke-direct {v10, v2, v1, v0}, LX/0deJ;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/0deJ;->BPEA_FAILED:LX/0deJ;

    new-instance v9, LX/0deJ;

    const-string v2, "NO_PERMISSION"

    const/4 v1, 0x5

    const/16 v0, -0x69

    invoke-direct {v9, v2, v1, v0}, LX/0deJ;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/0deJ;->NO_PERMISSION:LX/0deJ;

    new-instance v8, LX/0deJ;

    const-string v2, "MIC_OCCUPIED"

    const/4 v1, 0x6

    const/16 v0, -0x6a

    invoke-direct {v8, v2, v1, v0}, LX/0deJ;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/0deJ;->MIC_OCCUPIED:LX/0deJ;

    new-instance v7, LX/0deJ;

    const-string v2, "NETWORK_ERROR"

    const/4 v1, 0x7

    const/16 v0, -0x6b

    invoke-direct {v7, v2, v1, v0}, LX/0deJ;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/0deJ;->NETWORK_ERROR:LX/0deJ;

    new-instance v6, LX/0deJ;

    const-string v2, "SEND_DIRECTIVE_WRONG_STATE"

    const/16 v1, 0x8

    const/16 v0, -0x6c

    invoke-direct {v6, v2, v1, v0}, LX/0deJ;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/0deJ;->SEND_DIRECTIVE_WRONG_STATE:LX/0deJ;

    new-instance v5, LX/0deJ;

    const-string v2, "SENSITIVE_REJECTED"

    const/16 v1, 0x9

    const/16 v0, -0xc9

    invoke-direct {v5, v2, v1, v0}, LX/0deJ;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/0deJ;->SENSITIVE_REJECTED:LX/0deJ;

    new-instance v4, LX/0deJ;

    const-string v2, "NO_VOICE"

    const/16 v1, 0xa

    const/16 v0, -0xca

    invoke-direct {v4, v2, v1, v0}, LX/0deJ;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/0deJ;->NO_VOICE:LX/0deJ;

    new-instance v3, LX/0deJ;

    const-string v1, "ENGINE_ERROR"

    const/16 v2, 0xb

    const/16 v0, -0x3e7

    invoke-direct {v3, v1, v2, v0}, LX/0deJ;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/0deJ;->ENGINE_ERROR:LX/0deJ;

    const/16 v0, 0xc

    new-array v1, v0, [LX/0deJ;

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

    sput-object v1, LX/0deJ;->LLJJIJI:[LX/0deJ;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0deJ;->LLJJIJIIJIL:LX/02yl;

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

    iput p3, p0, LX/0deJ;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0deJ;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0deJ;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0deJ;
    .locals 1

    const-class v0, LX/0deJ;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0deJ;

    return-object v0
.end method

.method public static values()[LX/0deJ;
    .locals 1

    sget-object v0, LX/0deJ;->LLJJIJI:[LX/0deJ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0deJ;

    return-object v0
.end method


# virtual methods
.method public final getSemanticCode()I
    .locals 1

    iget v0, p0, LX/0deJ;->LL:I

    return v0
.end method
