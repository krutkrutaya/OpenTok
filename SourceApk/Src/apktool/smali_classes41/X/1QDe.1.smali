.class public final enum LX/1QDe;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0OcU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1QDe;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum LL:LX/1QDe;

.field public static final synthetic LLJJIJI:[LX/1QDe;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/1QDe;

    invoke-direct {v2}, LX/1QDe;-><init>()V

    sput-object v2, LX/1QDe;->LL:LX/1QDe;

    const/4 v0, 0x1

    new-array v1, v0, [LX/1QDe;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    sput-object v1, LX/1QDe;->LLJJIJI:[LX/1QDe;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "VALUE"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/1QDe;
    .locals 1

    const-class v0, LX/1QDe;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1QDe;

    return-object v0
.end method

.method public static values()[LX/1QDe;
    .locals 1

    sget-object v0, LX/1QDe;->LLJJIJI:[LX/1QDe;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1QDe;

    return-object v0
.end method
