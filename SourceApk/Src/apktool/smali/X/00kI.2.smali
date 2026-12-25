.class public final enum LX/00kI;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/00kJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/00kI;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LL:[LX/00kI;

.field public static final enum a:LX/00kI;

.field public static final enum b:LX/00kI;

.field public static final enum c:LX/00kI;

.field public static final enum d:LX/00kI;

.field public static final enum e:LX/00kI;

.field public static final enum f:LX/00kI;

.field public static final enum g:LX/00kI;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    new-instance v14, LX/00kI;

    const-string v0, "UNKNOWN"

    const/4 v13, 0x0

    invoke-direct {v14, v0, v13}, LX/00kI;-><init>(Ljava/lang/String;I)V

    sput-object v14, LX/00kI;->a:LX/00kI;

    new-instance v12, LX/00kI;

    const-string v0, "SS"

    const/4 v11, 0x1

    invoke-direct {v12, v0, v11}, LX/00kI;-><init>(Ljava/lang/String;I)V

    sput-object v12, LX/00kI;->b:LX/00kI;

    new-instance v10, LX/00kI;

    const-string v0, "CHRY"

    const/4 v9, 0x2

    invoke-direct {v10, v0, v9}, LX/00kI;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/00kI;->c:LX/00kI;

    new-instance v8, LX/00kI;

    const-string v0, "XM"

    const/4 v7, 0x3

    invoke-direct {v8, v0, v7}, LX/00kI;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/00kI;->d:LX/00kI;

    new-instance v6, LX/00kI;

    const-string v0, "OP"

    const/4 v5, 0x4

    invoke-direct {v6, v0, v5}, LX/00kI;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/00kI;->e:LX/00kI;

    new-instance v4, LX/00kI;

    const-string v0, "VO"

    const/4 v3, 0x5

    invoke-direct {v4, v0, v3}, LX/00kI;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/00kI;->f:LX/00kI;

    new-instance v2, LX/00kI;

    const-string v0, "MZ"

    const/4 v1, 0x6

    invoke-direct {v2, v0, v1}, LX/00kI;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/00kI;->g:LX/00kI;

    const/4 v0, 0x7

    new-array v0, v0, [LX/00kI;

    aput-object v14, v0, v13

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/00kI;->LL:[LX/00kI;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/00kI;
    .locals 1

    const-class v0, LX/00kI;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/00kI;

    return-object v0
.end method

.method public static values()[LX/00kI;
    .locals 1

    sget-object v0, LX/00kI;->LL:[LX/00kI;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/00kI;

    return-object v0
.end method
