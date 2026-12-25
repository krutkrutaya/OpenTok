.class public final enum LX/0dmF;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0GGT;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "j"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0dmF;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum INVALID_TAB_ID:LX/0dmF;

.field public static final synthetic LLJJIJIIJIL:[LX/0dmF;

.field public static final synthetic LLJJIJIL:LX/02yl;

.field public static final enum NOT_IN_LIST:LX/0dmF;

.field public static final enum WITHOUT_MULTI_TAB:LX/0dmF;


# instance fields
.field public final LL:I

.field public final LLJJIJI:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, LX/0dmF;

    const-string v1, "NOT_IN_LIST"

    const/4 v7, 0x0

    const/4 v6, 0x1

    const-string v0, "not in list"

    invoke-direct {v8, v1, v7, v6, v0}, LX/0dmF;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v8, LX/0dmF;->NOT_IN_LIST:LX/0dmF;

    new-instance v5, LX/0dmF;

    const-string v1, "INVALID_TAB_ID"

    const/4 v4, 0x2

    const-string v0, "invalid tab id"

    invoke-direct {v5, v1, v6, v4, v0}, LX/0dmF;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v5, LX/0dmF;->INVALID_TAB_ID:LX/0dmF;

    new-instance v3, LX/0dmF;

    const-string v2, "WITHOUT_MULTI_TAB"

    const/4 v1, 0x3

    const-string v0, "without multi tab"

    invoke-direct {v3, v2, v4, v1, v0}, LX/0dmF;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, LX/0dmF;->WITHOUT_MULTI_TAB:LX/0dmF;

    new-array v1, v1, [LX/0dmF;

    aput-object v8, v1, v7

    aput-object v5, v1, v6

    aput-object v3, v1, v4

    sput-object v1, LX/0dmF;->LLJJIJIIJIL:[LX/0dmF;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0dmF;->LLJJIJIL:LX/02yl;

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

    iput p3, p0, LX/0dmF;->LL:I

    iput-object p4, p0, LX/0dmF;->LLJJIJI:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0dmF;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0dmF;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0dmF;
    .locals 1

    const-class v0, LX/0dmF;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0dmF;

    return-object v0
.end method

.method public static values()[LX/0dmF;
    .locals 1

    sget-object v0, LX/0dmF;->LLJJIJIIJIL:[LX/0dmF;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0dmF;

    return-object v0
.end method


# virtual methods
.method public final getCode()I
    .locals 1

    iget v0, p0, LX/0dmF;->LL:I

    return v0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0dmF;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method
