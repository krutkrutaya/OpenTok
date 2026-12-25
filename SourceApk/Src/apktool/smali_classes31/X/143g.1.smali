.class public final enum LX/143g;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/141a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/143g;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CHANGE_EMAIL:LX/143g;

.field public static final enum CHANGE_MOBILE:LX/143g;

.field public static final enum CHANGE_PASSWORD:LX/143g;

.field public static final synthetic LLJJIJI:[LX/143g;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum NON_ONE_P_EMAIL_POPUP:LX/143g;

.field public static final enum ONE_P_PHONE_POPUP:LX/143g;

.field public static final enum ONE_P_POPUP:LX/143g;

.field public static final enum SECURITY_CHECKUP_TOOL:LX/143g;

.field public static final enum UNBIND_EMAIL:LX/143g;

.field public static final enum UNBIND_MOBILE:LX/143g;

.field public static final enum UNKNOWN:LX/143g;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v14, LX/143g;

    const-string v0, "UNKNOWN"

    const/4 v13, 0x0

    invoke-direct {v14, v0, v13, v13}, LX/143g;-><init>(Ljava/lang/String;II)V

    sput-object v14, LX/143g;->UNKNOWN:LX/143g;

    new-instance v12, LX/143g;

    const-string v0, "CHANGE_EMAIL"

    const/4 v11, 0x1

    invoke-direct {v12, v0, v11, v11}, LX/143g;-><init>(Ljava/lang/String;II)V

    sput-object v12, LX/143g;->CHANGE_EMAIL:LX/143g;

    new-instance v10, LX/143g;

    const-string v1, "UNBIND_EMAIL"

    const/4 v0, 0x2

    invoke-direct {v10, v1, v0, v0}, LX/143g;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/143g;->UNBIND_EMAIL:LX/143g;

    new-instance v9, LX/143g;

    const-string v1, "CHANGE_MOBILE"

    const/4 v0, 0x3

    invoke-direct {v9, v1, v0, v0}, LX/143g;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/143g;->CHANGE_MOBILE:LX/143g;

    new-instance v8, LX/143g;

    const-string v1, "UNBIND_MOBILE"

    const/4 v0, 0x4

    invoke-direct {v8, v1, v0, v0}, LX/143g;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/143g;->UNBIND_MOBILE:LX/143g;

    new-instance v7, LX/143g;

    const-string v2, "SECURITY_CHECKUP_TOOL"

    const/4 v0, 0x5

    const/4 v1, 0x6

    invoke-direct {v7, v2, v0, v1}, LX/143g;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/143g;->SECURITY_CHECKUP_TOOL:LX/143g;

    new-instance v6, LX/143g;

    const-string v0, "CHANGE_PASSWORD"

    const/16 v15, 0xa

    invoke-direct {v6, v0, v1, v15}, LX/143g;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/143g;->CHANGE_PASSWORD:LX/143g;

    new-instance v5, LX/143g;

    const-string v2, "ONE_P_POPUP"

    const/4 v1, 0x7

    const/16 v0, 0xb

    invoke-direct {v5, v2, v1, v0}, LX/143g;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/143g;->ONE_P_POPUP:LX/143g;

    new-instance v4, LX/143g;

    const-string v2, "ONE_P_PHONE_POPUP"

    const/16 v1, 0x8

    const/16 v0, 0xc

    invoke-direct {v4, v2, v1, v0}, LX/143g;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/143g;->ONE_P_PHONE_POPUP:LX/143g;

    new-instance v3, LX/143g;

    const-string v1, "NON_ONE_P_EMAIL_POPUP"

    const/16 v2, 0x9

    const/16 v0, 0xd

    invoke-direct {v3, v1, v2, v0}, LX/143g;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/143g;->NON_ONE_P_EMAIL_POPUP:LX/143g;

    new-array v1, v15, [LX/143g;

    aput-object v14, v1, v13

    aput-object v12, v1, v11

    const/4 v0, 0x2

    aput-object v10, v1, v0

    const/4 v0, 0x3

    aput-object v9, v1, v0

    const/4 v0, 0x4

    aput-object v8, v1, v0

    const/4 v0, 0x5

    aput-object v7, v1, v0

    const/4 v0, 0x6

    aput-object v6, v1, v0

    const/4 v0, 0x7

    aput-object v5, v1, v0

    const/16 v0, 0x8

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/143g;->LLJJIJI:[LX/143g;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/143g;->LLJJIJIIJIL:LX/02yl;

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

    iput p3, p0, LX/143g;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/143g;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/143g;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/143g;
    .locals 1

    const-class v0, LX/143g;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/143g;

    return-object v0
.end method

.method public static values()[LX/143g;
    .locals 1

    sget-object v0, LX/143g;->LLJJIJI:[LX/143g;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/143g;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LX/143g;->LL:I

    return v0
.end method
