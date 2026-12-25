.class public final enum LX/1Rqy;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1Rqy;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum HORIZONTAL:LX/1Rqy;

.field public static final synthetic LLJJIJI:[LX/1Rqy;

.field public static final enum VERTICAL:LX/1Rqy;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, LX/1Rqy;

    const-string v0, "VERTICAL"

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3, v3}, LX/1Rqy;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/1Rqy;->VERTICAL:LX/1Rqy;

    new-instance v2, LX/1Rqy;

    const-string v0, "HORIZONTAL"

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1, v1}, LX/1Rqy;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/1Rqy;->HORIZONTAL:LX/1Rqy;

    const/4 v0, 0x2

    new-array v0, v0, [LX/1Rqy;

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/1Rqy;->LLJJIJI:[LX/1Rqy;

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

    iput p3, p0, LX/1Rqy;->LL:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/1Rqy;
    .locals 1

    const-class v0, LX/1Rqy;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1Rqy;

    return-object v0
.end method

.method public static values()[LX/1Rqy;
    .locals 1

    sget-object v0, LX/1Rqy;->LLJJIJI:[LX/1Rqy;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1Rqy;

    return-object v0
.end method


# virtual methods
.method public final getType()I
    .locals 1

    iget v0, p0, LX/1Rqy;->LL:I

    return v0
.end method
