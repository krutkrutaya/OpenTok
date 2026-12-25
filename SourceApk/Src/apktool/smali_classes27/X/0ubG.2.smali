.class public final enum LX/0ubG;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0ub4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0ubG;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[LX/0ubG;

.field public static final enum CHECK_CODE_ERROR:LX/0ubG;

.field public static final enum CLIENT_CANCEL:LX/0ubG;

.field public static final enum CLIENT_ERROR:LX/0ubG;

.field public static final enum SERVER_ERROR:LX/0ubG;

.field public static final enum SUCCESS:LX/0ubG;


# instance fields
.field public final code:I


# direct methods
.method public static synthetic $values()[LX/0ubG;
    .locals 3

    const/4 v0, 0x5

    new-array v2, v0, [LX/0ubG;

    const/4 v1, 0x0

    sget-object v0, LX/0ubG;->SUCCESS:LX/0ubG;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, LX/0ubG;->CLIENT_ERROR:LX/0ubG;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, LX/0ubG;->SERVER_ERROR:LX/0ubG;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, LX/0ubG;->CHECK_CODE_ERROR:LX/0ubG;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    sget-object v0, LX/0ubG;->CLIENT_CANCEL:LX/0ubG;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0ubG;

    const-string v1, "SUCCESS"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v0}, LX/0ubG;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/0ubG;->SUCCESS:LX/0ubG;

    new-instance v2, LX/0ubG;

    const-string v1, "CLIENT_ERROR"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0, v0}, LX/0ubG;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/0ubG;->CLIENT_ERROR:LX/0ubG;

    new-instance v2, LX/0ubG;

    const-string v1, "SERVER_ERROR"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0, v0}, LX/0ubG;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/0ubG;->SERVER_ERROR:LX/0ubG;

    new-instance v2, LX/0ubG;

    const-string v1, "CHECK_CODE_ERROR"

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0, v0}, LX/0ubG;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/0ubG;->CHECK_CODE_ERROR:LX/0ubG;

    new-instance v2, LX/0ubG;

    const-string v1, "CLIENT_CANCEL"

    const/4 v0, 0x4

    invoke-direct {v2, v1, v0, v0}, LX/0ubG;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/0ubG;->CLIENT_CANCEL:LX/0ubG;

    invoke-static {}, LX/0ubG;->$values()[LX/0ubG;

    move-result-object v0

    sput-object v0, LX/0ubG;->$VALUES:[LX/0ubG;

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

    iput p3, p0, LX/0ubG;->code:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0ubG;
    .locals 1

    const-class v0, LX/0ubG;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0ubG;

    return-object v0
.end method

.method public static values()[LX/0ubG;
    .locals 1

    sget-object v0, LX/0ubG;->$VALUES:[LX/0ubG;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0ubG;

    return-object v0
.end method
