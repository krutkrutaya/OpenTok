.class public final enum LX/0EbJ;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0EbJ;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BUSINESS_INBOX:LX/0EbJ;

.field public static final Companion:LX/0FKw;

.field public static final synthetic LLJJIJIIJIL:[LX/0EbJ;

.field public static final synthetic LLJJIJIL:LX/02yl;

.field public static final enum PERSONAL_INBOX:LX/0EbJ;

.field public static final enum PRO_CREATOR_INBOX:LX/0EbJ;


# instance fields
.field public final LL:I

.field public final LLJJIJI:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, LX/0EbJ;

    const-string v1, "PERSONAL_INBOX"

    const/4 v7, 0x0

    const/4 v6, 0x3

    const-string v0, "personal"

    invoke-direct {v8, v1, v7, v6, v0}, LX/0EbJ;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v8, LX/0EbJ;->PERSONAL_INBOX:LX/0EbJ;

    new-instance v5, LX/0EbJ;

    const-string v2, "PRO_CREATOR_INBOX"

    const/4 v4, 0x1

    const/4 v1, 0x4

    const-string v0, "creator_pro"

    invoke-direct {v5, v2, v4, v1, v0}, LX/0EbJ;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v5, LX/0EbJ;->PRO_CREATOR_INBOX:LX/0EbJ;

    new-instance v3, LX/0EbJ;

    const-string v1, "BUSINESS_INBOX"

    const/4 v2, 0x2

    const-string v0, "business"

    invoke-direct {v3, v1, v2, v4, v0}, LX/0EbJ;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, LX/0EbJ;->BUSINESS_INBOX:LX/0EbJ;

    new-array v1, v6, [LX/0EbJ;

    aput-object v8, v1, v7

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0EbJ;->LLJJIJIIJIL:[LX/0EbJ;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0EbJ;->LLJJIJIL:LX/02yl;

    new-instance v0, LX/0FKw;

    invoke-direct {v0}, LX/0FKw;-><init>()V

    sput-object v0, LX/0EbJ;->Companion:LX/0FKw;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0EbJ;->LL:I

    iput-object p4, p0, LX/0EbJ;->LLJJIJI:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0EbJ;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0EbJ;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0EbJ;
    .locals 1

    const-class v0, LX/0EbJ;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0EbJ;

    return-object v0
.end method

.method public static values()[LX/0EbJ;
    .locals 1

    sget-object v0, LX/0EbJ;->LLJJIJIIJIL:[LX/0EbJ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0EbJ;

    return-object v0
.end method


# virtual methods
.method public final getEnumValue()I
    .locals 1

    iget v0, p0, LX/0EbJ;->LL:I

    return v0
.end method

.method public final getMobValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0EbJ;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method
