.class public final enum LX/1EAc;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0CKv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1EAc;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum DECODE:LX/1EAc;

.field public static final enum DOWNLOAD:LX/1EAc;

.field public static final synthetic LLJJIJI:[LX/1EAc;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum PARSE:LX/1EAc;

.field public static final enum STREAM:LX/1EAc;

.field public static final enum TYPE:LX/1EAc;

.field public static final enum UNKNOWN_EXCEPTION:LX/1EAc;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v13, LX/1EAc;

    const-string v0, "PARSE"

    const/4 v12, 0x0

    invoke-direct {v13, v0, v12, v12}, LX/1EAc;-><init>(Ljava/lang/String;II)V

    sput-object v13, LX/1EAc;->PARSE:LX/1EAc;

    new-instance v11, LX/1EAc;

    const-string v0, "DOWNLOAD"

    const/4 v10, 0x1

    invoke-direct {v11, v0, v10, v10}, LX/1EAc;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/1EAc;->DOWNLOAD:LX/1EAc;

    new-instance v9, LX/1EAc;

    const-string v0, "TYPE"

    const/4 v8, 0x2

    invoke-direct {v9, v0, v8, v8}, LX/1EAc;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/1EAc;->TYPE:LX/1EAc;

    new-instance v7, LX/1EAc;

    const-string v0, "DECODE"

    const/4 v6, 0x3

    invoke-direct {v7, v0, v6, v6}, LX/1EAc;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/1EAc;->DECODE:LX/1EAc;

    new-instance v5, LX/1EAc;

    const-string v0, "STREAM"

    const/4 v4, 0x4

    invoke-direct {v5, v0, v4, v4}, LX/1EAc;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/1EAc;->STREAM:LX/1EAc;

    new-instance v3, LX/1EAc;

    const-string v0, "UNKNOWN_EXCEPTION"

    const/4 v2, 0x5

    invoke-direct {v3, v0, v2, v2}, LX/1EAc;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/1EAc;->UNKNOWN_EXCEPTION:LX/1EAc;

    const/4 v0, 0x6

    new-array v1, v0, [LX/1EAc;

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1EAc;->LLJJIJI:[LX/1EAc;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1EAc;->LLJJIJIIJIL:LX/02yl;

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

    iput p3, p0, LX/1EAc;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1EAc;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1EAc;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1EAc;
    .locals 1

    const-class v0, LX/1EAc;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1EAc;

    return-object v0
.end method

.method public static values()[LX/1EAc;
    .locals 1

    sget-object v0, LX/1EAc;->LLJJIJI:[LX/1EAc;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1EAc;

    return-object v0
.end method


# virtual methods
.method public final getCode()I
    .locals 1

    iget v0, p0, LX/1EAc;->LL:I

    return v0
.end method
