.class public final enum LX/0pUN;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0pLa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0pUN;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJI:[LX/0pUN;

.field public static final enum OES:LX/0pUN;

.field public static final enum RGB:LX/0pUN;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, LX/0pUN;

    const v1, 0x8d65

    const-string v0, "OES"

    const/4 v4, 0x0

    invoke-direct {v5, v0, v4, v1}, LX/0pUN;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/0pUN;->OES:LX/0pUN;

    new-instance v3, LX/0pUN;

    const/16 v2, 0xde1

    const-string v0, "RGB"

    const/4 v1, 0x1

    invoke-direct {v3, v0, v1, v2}, LX/0pUN;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/0pUN;->RGB:LX/0pUN;

    const/4 v0, 0x2

    new-array v0, v0, [LX/0pUN;

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, LX/0pUN;->LLJJIJI:[LX/0pUN;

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

    iput p3, p0, LX/0pUN;->LL:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0pUN;
    .locals 1

    const-class v0, LX/0pUN;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0pUN;

    return-object v0
.end method

.method public static values()[LX/0pUN;
    .locals 1

    sget-object v0, LX/0pUN;->LLJJIJI:[LX/0pUN;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0pUN;

    return-object v0
.end method


# virtual methods
.method public getGlTarget()I
    .locals 1

    iget v0, p0, LX/0pUN;->LL:I

    return v0
.end method
