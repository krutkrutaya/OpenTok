.class public final enum LX/0liQ;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0liQ;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum COMMON:LX/0liQ;

.field public static final enum DATA_NULL:LX/0liQ;

.field public static final synthetic LLJJIJIIJIL:[LX/0liQ;

.field public static final synthetic LLJJIJIL:LX/02yl;

.field public static final enum LYNX_ERROR:LX/0liQ;


# instance fields
.field public final LL:I

.field public final LLJJIJI:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, LX/0liQ;

    const-string v2, "COMMON"

    const/4 v7, 0x0

    const/16 v1, 0x3e8

    const-string v0, "common"

    invoke-direct {v8, v2, v7, v1, v0}, LX/0liQ;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v8, LX/0liQ;->COMMON:LX/0liQ;

    new-instance v6, LX/0liQ;

    const-string v2, "DATA_NULL"

    const/4 v5, 0x1

    const/16 v1, 0x3e9

    const-string v0, "response data is null"

    invoke-direct {v6, v2, v5, v1, v0}, LX/0liQ;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v6, LX/0liQ;->DATA_NULL:LX/0liQ;

    new-instance v4, LX/0liQ;

    const-string v3, "LYNX_ERROR"

    const/4 v2, 0x2

    const/16 v1, 0x3ea

    const-string v0, "lynx load error"

    invoke-direct {v4, v3, v2, v1, v0}, LX/0liQ;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, LX/0liQ;->LYNX_ERROR:LX/0liQ;

    const/4 v0, 0x3

    new-array v1, v0, [LX/0liQ;

    aput-object v8, v1, v7

    aput-object v6, v1, v5

    aput-object v4, v1, v2

    sput-object v1, LX/0liQ;->LLJJIJIIJIL:[LX/0liQ;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0liQ;->LLJJIJIL:LX/02yl;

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

    iput p3, p0, LX/0liQ;->LL:I

    iput-object p4, p0, LX/0liQ;->LLJJIJI:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0liQ;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0liQ;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0liQ;
    .locals 1

    const-class v0, LX/0liQ;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0liQ;

    return-object v0
.end method

.method public static values()[LX/0liQ;
    .locals 1

    sget-object v0, LX/0liQ;->LLJJIJIIJIL:[LX/0liQ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0liQ;

    return-object v0
.end method


# virtual methods
.method public final getCode()I
    .locals 1

    iget v0, p0, LX/0liQ;->LL:I

    return v0
.end method

.method public final getMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0liQ;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method
