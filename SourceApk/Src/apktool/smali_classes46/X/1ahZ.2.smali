.class public final enum LX/1ahZ;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1ahb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1ahZ;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum FIXED_LINE:LX/1ahZ;

.field public static final enum FIXED_LINE_OR_MOBILE:LX/1ahZ;

.field public static final synthetic LL:[LX/1ahZ;

.field public static final enum MOBILE:LX/1ahZ;

.field public static final enum PAGER:LX/1ahZ;

.field public static final enum PERSONAL_NUMBER:LX/1ahZ;

.field public static final enum PREMIUM_RATE:LX/1ahZ;

.field public static final enum SHARED_COST:LX/1ahZ;

.field public static final enum TOLL_FREE:LX/1ahZ;

.field public static final enum UAN:LX/1ahZ;

.field public static final enum UNKNOWN:LX/1ahZ;

.field public static final enum VOICEMAIL:LX/1ahZ;

.field public static final enum VOIP:LX/1ahZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/1ahZ;

    const-string v0, "FIXED_LINE"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14}, LX/1ahZ;-><init>(Ljava/lang/String;I)V

    sput-object v15, LX/1ahZ;->FIXED_LINE:LX/1ahZ;

    new-instance v13, LX/1ahZ;

    const-string v1, "MOBILE"

    const/4 v0, 0x1

    invoke-direct {v13, v1, v0}, LX/1ahZ;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/1ahZ;->MOBILE:LX/1ahZ;

    new-instance v12, LX/1ahZ;

    const-string v2, "FIXED_LINE_OR_MOBILE"

    const/4 v1, 0x2

    invoke-direct {v12, v2, v1}, LX/1ahZ;-><init>(Ljava/lang/String;I)V

    sput-object v12, LX/1ahZ;->FIXED_LINE_OR_MOBILE:LX/1ahZ;

    new-instance v11, LX/1ahZ;

    const-string v2, "TOLL_FREE"

    const/4 v1, 0x3

    invoke-direct {v11, v2, v1}, LX/1ahZ;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/1ahZ;->TOLL_FREE:LX/1ahZ;

    new-instance v10, LX/1ahZ;

    const-string v2, "PREMIUM_RATE"

    const/4 v1, 0x4

    invoke-direct {v10, v2, v1}, LX/1ahZ;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/1ahZ;->PREMIUM_RATE:LX/1ahZ;

    new-instance v9, LX/1ahZ;

    const-string v2, "SHARED_COST"

    const/4 v1, 0x5

    invoke-direct {v9, v2, v1}, LX/1ahZ;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/1ahZ;->SHARED_COST:LX/1ahZ;

    new-instance v8, LX/1ahZ;

    const-string v2, "VOIP"

    const/4 v1, 0x6

    invoke-direct {v8, v2, v1}, LX/1ahZ;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/1ahZ;->VOIP:LX/1ahZ;

    new-instance v7, LX/1ahZ;

    const-string v2, "PERSONAL_NUMBER"

    const/4 v1, 0x7

    invoke-direct {v7, v2, v1}, LX/1ahZ;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/1ahZ;->PERSONAL_NUMBER:LX/1ahZ;

    new-instance v6, LX/1ahZ;

    const-string v2, "PAGER"

    const/16 v1, 0x8

    invoke-direct {v6, v2, v1}, LX/1ahZ;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/1ahZ;->PAGER:LX/1ahZ;

    new-instance v5, LX/1ahZ;

    const-string v2, "UAN"

    const/16 v1, 0x9

    invoke-direct {v5, v2, v1}, LX/1ahZ;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/1ahZ;->UAN:LX/1ahZ;

    new-instance v4, LX/1ahZ;

    const-string v2, "VOICEMAIL"

    const/16 v1, 0xa

    invoke-direct {v4, v2, v1}, LX/1ahZ;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/1ahZ;->VOICEMAIL:LX/1ahZ;

    new-instance v3, LX/1ahZ;

    const-string v1, "UNKNOWN"

    const/16 v2, 0xb

    invoke-direct {v3, v1, v2}, LX/1ahZ;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/1ahZ;->UNKNOWN:LX/1ahZ;

    const/16 v1, 0xc

    new-array v1, v1, [LX/1ahZ;

    aput-object v15, v1, v14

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

    sput-object v1, LX/1ahZ;->LL:[LX/1ahZ;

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

.method public static valueOf(Ljava/lang/String;)LX/1ahZ;
    .locals 1

    const-class v0, LX/1ahZ;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1ahZ;

    return-object v0
.end method

.method public static values()[LX/1ahZ;
    .locals 1

    sget-object v0, LX/1ahZ;->LL:[LX/1ahZ;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1ahZ;

    return-object v0
.end method
