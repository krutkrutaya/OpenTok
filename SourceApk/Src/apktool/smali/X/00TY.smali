.class public final enum LX/00TY;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/alog/Alog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "g"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/00TY;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LL:[LX/00TY;

.field public static final enum NONE:LX/00TY;

.field public static final enum TEA_16:LX/00TY;

.field public static final enum TEA_32:LX/00TY;

.field public static final enum TEA_64:LX/00TY;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, LX/00TY;

    const-string v0, "NONE"

    const/4 v7, 0x0

    invoke-direct {v8, v0, v7, v7}, LX/00TY;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/00TY;->NONE:LX/00TY;

    new-instance v6, LX/00TY;

    const-string v0, "TEA_16"

    const/4 v5, 0x1

    invoke-direct {v6, v0, v5, v5}, LX/00TY;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/00TY;->TEA_16:LX/00TY;

    new-instance v4, LX/00TY;

    const-string v0, "TEA_32"

    const/4 v3, 0x2

    invoke-direct {v4, v0, v3, v3}, LX/00TY;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/00TY;->TEA_32:LX/00TY;

    new-instance v2, LX/00TY;

    const-string v0, "TEA_64"

    const/4 v1, 0x3

    invoke-direct {v2, v0, v1, v1}, LX/00TY;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/00TY;->TEA_64:LX/00TY;

    const/4 v0, 0x4

    new-array v0, v0, [LX/00TY;

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/00TY;->LL:[LX/00TY;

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

    iput p3, p0, LX/00TY;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/00TY;
    .locals 1

    const-class v0, LX/00TY;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/00TY;

    return-object v0
.end method

.method public static values()[LX/00TY;
    .locals 1

    sget-object v0, LX/00TY;->LL:[LX/00TY;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/00TY;

    return-object v0
.end method
