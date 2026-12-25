.class public final enum LX/0A9s;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/03E6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0A9s;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ClickPushCold:LX/0A9s;

.field public static final enum Deeplink:LX/0A9s;

.field public static final synthetic LLJJIJI:[LX/0A9s;

.field public static final enum Launcher:LX/0A9s;

.field public static final enum Other:LX/0A9s;

.field public static final enum Push:LX/0A9s;

.field public static final enum Recover:LX/0A9s;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v13, LX/0A9s;

    const-string v1, "launcher"

    const-string v0, "Launcher"

    const/4 v12, 0x0

    invoke-direct {v13, v0, v12, v1}, LX/0A9s;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0A9s;->Launcher:LX/0A9s;

    new-instance v11, LX/0A9s;

    const-string v1, "push"

    const-string v0, "Push"

    const/4 v10, 0x1

    invoke-direct {v11, v0, v10, v1}, LX/0A9s;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0A9s;->Push:LX/0A9s;

    new-instance v9, LX/0A9s;

    const-string v1, "deeplink"

    const-string v0, "Deeplink"

    const/4 v8, 0x2

    invoke-direct {v9, v0, v8, v1}, LX/0A9s;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0A9s;->Deeplink:LX/0A9s;

    new-instance v7, LX/0A9s;

    const-string v1, "click_push_cold"

    const-string v0, "ClickPushCold"

    const/4 v6, 0x3

    invoke-direct {v7, v0, v6, v1}, LX/0A9s;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0A9s;->ClickPushCold:LX/0A9s;

    new-instance v5, LX/0A9s;

    const-string v1, "recover"

    const-string v0, "Recover"

    const/4 v4, 0x4

    invoke-direct {v5, v0, v4, v1}, LX/0A9s;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0A9s;->Recover:LX/0A9s;

    new-instance v3, LX/0A9s;

    const-string v2, "other"

    const-string v0, "Other"

    const/4 v1, 0x5

    invoke-direct {v3, v0, v1, v2}, LX/0A9s;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0A9s;->Other:LX/0A9s;

    const/4 v0, 0x6

    new-array v0, v0, [LX/0A9s;

    aput-object v13, v0, v12

    aput-object v11, v0, v10

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, LX/0A9s;->LLJJIJI:[LX/0A9s;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0A9s;->LL:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0A9s;
    .locals 1

    const-class v0, LX/0A9s;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0A9s;

    return-object v0
.end method

.method public static values()[LX/0A9s;
    .locals 1

    sget-object v0, LX/0A9s;->LLJJIJI:[LX/0A9s;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0A9s;

    return-object v0
.end method
