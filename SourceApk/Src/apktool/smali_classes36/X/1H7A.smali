.class public final enum LX/1H7A;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1H7D;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1H7A;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CONTENT_KEY:LX/1H7A;

.field public static final enum CONTENT_VALUE:LX/1H7A;

.field public static final Companion:LX/1H7C;

.field public static final enum ITEM_ID:LX/1H7A;

.field public static final synthetic LLJJIJIIJIL:[LX/1H7A;

.field public static final synthetic LLJJIJIL:LX/02yl;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, LX/1H7A;

    const-string v1, "ITEM_ID"

    const/4 v7, 0x0

    const-string v0, "item_id"

    const-string v2, "TEXT NOT NULL"

    invoke-direct {v8, v1, v7, v0, v2}, LX/1H7A;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v8, LX/1H7A;->ITEM_ID:LX/1H7A;

    new-instance v6, LX/1H7A;

    const-string v1, "CONTENT_KEY"

    const/4 v5, 0x1

    const-string v0, "contentKey"

    invoke-direct {v6, v1, v5, v0, v2}, LX/1H7A;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v6, LX/1H7A;->CONTENT_KEY:LX/1H7A;

    new-instance v4, LX/1H7A;

    const-string v3, "CONTENT_VALUE"

    const/4 v2, 0x2

    const-string v1, "contentValue"

    const-string v0, "TEXT"

    invoke-direct {v4, v3, v2, v1, v0}, LX/1H7A;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v4, LX/1H7A;->CONTENT_VALUE:LX/1H7A;

    const/4 v0, 0x3

    new-array v1, v0, [LX/1H7A;

    aput-object v8, v1, v7

    aput-object v6, v1, v5

    aput-object v4, v1, v2

    sput-object v1, LX/1H7A;->LLJJIJIIJIL:[LX/1H7A;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1H7A;->LLJJIJIL:LX/02yl;

    new-instance v0, LX/1H7C;

    invoke-direct {v0}, LX/1H7C;-><init>()V

    sput-object v0, LX/1H7A;->Companion:LX/1H7C;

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

    iput-object p3, p0, LX/1H7A;->LL:Ljava/lang/String;

    iput-object p4, p0, LX/1H7A;->LLJJIJI:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1H7A;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1H7A;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1H7A;
    .locals 1

    const-class v0, LX/1H7A;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1H7A;

    return-object v0
.end method

.method public static values()[LX/1H7A;
    .locals 1

    sget-object v0, LX/1H7A;->LLJJIJIIJIL:[LX/1H7A;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1H7A;

    return-object v0
.end method


# virtual methods
.method public final getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1H7A;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1H7A;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method
