.class public final enum LX/0Ism;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0HWk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0Ism;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum COLUMN_CONV_ID:LX/0Ism;

.field public static final enum COLUMN_MSG_UUID:LX/0Ism;

.field public static final enum COLUMN_REGION_ID:LX/0Ism;

.field public static final synthetic LLJJIJIIJIL:[LX/0Ism;

.field public static final synthetic LLJJIJIL:LX/02yl;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, LX/0Ism;

    const-string v2, "COLUMN_MSG_UUID"

    const/4 v7, 0x0

    const-string/jumbo v1, "msg_uuid"

    const-string v0, "TEXT UNIQUE"

    invoke-direct {v8, v2, v7, v1, v0}, LX/0Ism;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v8, LX/0Ism;->COLUMN_MSG_UUID:LX/0Ism;

    new-instance v6, LX/0Ism;

    const-string v2, "COLUMN_CONV_ID"

    const/4 v5, 0x1

    const-string v1, "conv_id"

    const-string v0, "TEXT"

    invoke-direct {v6, v2, v5, v1, v0}, LX/0Ism;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v6, LX/0Ism;->COLUMN_CONV_ID:LX/0Ism;

    new-instance v4, LX/0Ism;

    const-string v3, "COLUMN_REGION_ID"

    const/4 v2, 0x2

    const-string/jumbo v1, "region_id"

    const-string v0, "INTEGER"

    invoke-direct {v4, v3, v2, v1, v0}, LX/0Ism;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v4, LX/0Ism;->COLUMN_REGION_ID:LX/0Ism;

    const/4 v0, 0x3

    new-array v1, v0, [LX/0Ism;

    aput-object v8, v1, v7

    aput-object v6, v1, v5

    aput-object v4, v1, v2

    sput-object v1, LX/0Ism;->LLJJIJIIJIL:[LX/0Ism;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0Ism;->LLJJIJIL:LX/02yl;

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

    iput-object p3, p0, LX/0Ism;->LL:Ljava/lang/String;

    iput-object p4, p0, LX/0Ism;->LLJJIJI:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0Ism;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0Ism;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Ism;
    .locals 1

    const-class v0, LX/0Ism;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Ism;

    return-object v0
.end method

.method public static values()[LX/0Ism;
    .locals 1

    sget-object v0, LX/0Ism;->LLJJIJIIJIL:[LX/0Ism;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Ism;

    return-object v0
.end method


# virtual methods
.method public final getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Ism;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Ism;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method
