.class public final enum LX/1H8G;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1H7h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1H8G;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum IDX_ACCESS_STATUS:LX/1H8G;

.field public static final enum IDX_IDENTITY_TYPE:LX/1H8G;

.field public static final enum IDX_OWNER_UID:LX/1H8G;

.field public static final enum IDX_STATUS:LX/1H8G;

.field public static final enum IDX_SUBSCRIBE_STATUS:LX/1H8G;

.field public static final synthetic LLJJIJIIJIL:[LX/1H8G;

.field public static final synthetic LLJJIJIL:LX/02yl;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, LX/1H8G;

    sget-object v0, LX/1H87;->CHANNEL_OWNER:LX/1H87;

    invoke-virtual {v0}, LX/1H87;->getKey()Ljava/lang/String;

    move-result-object v2

    const-string v1, "IDX_CHANNEL_OWNER"

    const-string v0, "IDX_OWNER_UID"

    const/4 v10, 0x0

    invoke-direct {v11, v0, v10, v1, v2}, LX/1H8G;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v11, LX/1H8G;->IDX_OWNER_UID:LX/1H8G;

    new-instance v9, LX/1H8G;

    sget-object v0, LX/1H87;->SUBSCRIBE_STATUS_CODE:LX/1H87;

    invoke-virtual {v0}, LX/1H87;->getKey()Ljava/lang/String;

    move-result-object v1

    const-string v0, "IDX_SUBSCRIBE_STATUS"

    const/4 v8, 0x1

    invoke-direct {v9, v0, v8, v0, v1}, LX/1H8G;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v9, LX/1H8G;->IDX_SUBSCRIBE_STATUS:LX/1H8G;

    new-instance v7, LX/1H8G;

    sget-object v0, LX/1H87;->CHANNEL_STATUS_CODE:LX/1H87;

    invoke-virtual {v0}, LX/1H87;->getKey()Ljava/lang/String;

    move-result-object v2

    const-string v1, "IDX_CHANNEL_STATUS"

    const-string v0, "IDX_STATUS"

    const/4 v6, 0x2

    invoke-direct {v7, v0, v6, v1, v2}, LX/1H8G;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v7, LX/1H8G;->IDX_STATUS:LX/1H8G;

    new-instance v5, LX/1H8G;

    sget-object v0, LX/1H87;->IDENTITY_TYPE:LX/1H87;

    invoke-virtual {v0}, LX/1H87;->getKey()Ljava/lang/String;

    move-result-object v1

    const-string v0, "IDX_IDENTITY_TYPE"

    const/4 v4, 0x3

    invoke-direct {v5, v0, v4, v0, v1}, LX/1H8G;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v5, LX/1H8G;->IDX_IDENTITY_TYPE:LX/1H8G;

    new-instance v3, LX/1H8G;

    sget-object v0, LX/1H87;->CHANNEL_ACCESS_CONTROL:LX/1H87;

    invoke-virtual {v0}, LX/1H87;->getKey()Ljava/lang/String;

    move-result-object v1

    const-string v0, "IDX_ACCESS_STATUS"

    const/4 v2, 0x4

    invoke-direct {v3, v0, v2, v0, v1}, LX/1H8G;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v3, LX/1H8G;->IDX_ACCESS_STATUS:LX/1H8G;

    const/4 v0, 0x5

    new-array v1, v0, [LX/1H8G;

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1H8G;->LLJJIJIIJIL:[LX/1H8G;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1H8G;->LLJJIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/1H8G;->LL:Ljava/lang/String;

    iput-object p4, p0, LX/1H8G;->LLJJIJI:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1H8G;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1H8G;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1H8G;
    .locals 1

    const-class v0, LX/1H8G;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1H8G;

    return-object v0
.end method

.method public static values()[LX/1H8G;
    .locals 1

    sget-object v0, LX/1H8G;->LLJJIJIIJIL:[LX/1H8G;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1H8G;

    return-object v0
.end method


# virtual methods
.method public final getColumns()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1H8G;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public final getIndexName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1H8G;->LL:Ljava/lang/String;

    return-object v0
.end method
