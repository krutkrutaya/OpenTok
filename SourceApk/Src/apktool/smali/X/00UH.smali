.class public final enum LX/00UH;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/bytehook/ByteHook;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/00UH;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AUTOMATIC:LX/00UH;

.field public static final synthetic LL:[LX/00UH;

.field public static final enum MANUAL:LX/00UH;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, LX/00UH;

    const-string v0, "AUTOMATIC"

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3, v3}, LX/00UH;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/00UH;->AUTOMATIC:LX/00UH;

    new-instance v2, LX/00UH;

    const-string v0, "MANUAL"

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1, v1}, LX/00UH;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/00UH;->MANUAL:LX/00UH;

    const/4 v0, 0x2

    new-array v0, v0, [LX/00UH;

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/00UH;->LL:[LX/00UH;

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

    iput p3, p0, LX/00UH;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/00UH;
    .locals 1

    const-class v0, LX/00UH;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/00UH;

    return-object v0
.end method

.method public static values()[LX/00UH;
    .locals 1

    sget-object v0, LX/00UH;->LL:[LX/00UH;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/00UH;

    return-object v0
.end method
