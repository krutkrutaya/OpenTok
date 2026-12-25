.class public final enum LX/0B4b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0B5D;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0B4b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum JSON_PARSE_ERROR:LX/0B4b;

.field public static final synthetic LLJJIJIIJIL:[LX/0B4b;

.field public static final synthetic LLJJIJIL:LX/02yl;

.field public static final enum REGISTER_DUPLICATE:LX/0B4b;

.field public static final enum REGISTER_INVERSION:LX/0B4b;


# instance fields
.field public final LL:I

.field public final LLJJIJI:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, LX/0B4b;

    const-string v1, "JSON_PARSE_ERROR"

    const/4 v6, 0x0

    const-string v0, "json_parse_error"

    invoke-direct {v7, v1, v6, v6, v0}, LX/0B4b;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v7, LX/0B4b;->JSON_PARSE_ERROR:LX/0B4b;

    new-instance v5, LX/0B4b;

    const-string v1, "REGISTER_INVERSION"

    const/4 v4, 0x1

    const-string v0, "register_inversion"

    invoke-direct {v5, v1, v4, v4, v0}, LX/0B4b;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v5, LX/0B4b;->REGISTER_INVERSION:LX/0B4b;

    new-instance v3, LX/0B4b;

    const-string v1, "REGISTER_DUPLICATE"

    const/4 v2, 0x2

    const-string v0, "register_duplicate"

    invoke-direct {v3, v1, v2, v2, v0}, LX/0B4b;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, LX/0B4b;->REGISTER_DUPLICATE:LX/0B4b;

    const/4 v0, 0x3

    new-array v1, v0, [LX/0B4b;

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0B4b;->LLJJIJIIJIL:[LX/0B4b;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0B4b;->LLJJIJIL:LX/02yl;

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

    iput p3, p0, LX/0B4b;->LL:I

    iput-object p4, p0, LX/0B4b;->LLJJIJI:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0B4b;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0B4b;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0B4b;
    .locals 1

    const-class v0, LX/0B4b;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0B4b;

    return-object v0
.end method

.method public static values()[LX/0B4b;
    .locals 1

    sget-object v0, LX/0B4b;->LLJJIJIIJIL:[LX/0B4b;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0B4b;

    return-object v0
.end method


# virtual methods
.method public final getCode()I
    .locals 1

    iget v0, p0, LX/0B4b;->LL:I

    return v0
.end method

.method public final getReason()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0B4b;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method
