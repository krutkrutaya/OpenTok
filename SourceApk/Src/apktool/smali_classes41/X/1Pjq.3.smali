.class public abstract enum LX/1Pjq;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements LX/0Ccb;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Pk0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4409
    name = "i"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1Pjq;",
        ">;",
        "LX/0Ccb<",
        "LX/1Pk0<",
        "*>;>;"
    }
.end annotation


# static fields
.field public static final enum LL:LX/1Pjt;

.field public static final enum LLJJIJI:LX/1Pju;

.field public static final synthetic LLJJIJIIJIL:[LX/1Pjq;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/1Pjt;

    invoke-direct {v3}, LX/1Pjt;-><init>()V

    sput-object v3, LX/1Pjq;->LL:LX/1Pjt;

    new-instance v2, LX/1Pju;

    invoke-direct {v2}, LX/1Pju;-><init>()V

    sput-object v2, LX/1Pjq;->LLJJIJI:LX/1Pju;

    const/4 v0, 0x2

    new-array v1, v0, [LX/1Pjq;

    const/4 v0, 0x0

    aput-object v3, v1, v0

    const/4 v0, 0x1

    aput-object v2, v1, v0

    sput-object v1, LX/1Pjq;->LLJJIJIIJIL:[LX/1Pjq;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/1Pjq;
    .locals 1

    const-class v0, LX/1Pjq;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1Pjq;

    return-object v0
.end method

.method public static values()[LX/1Pjq;
    .locals 1

    sget-object v0, LX/1Pjq;->LLJJIJIIJIL:[LX/1Pjq;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1Pjq;

    return-object v0
.end method
