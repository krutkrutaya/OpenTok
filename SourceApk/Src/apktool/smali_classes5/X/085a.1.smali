.class public final enum LX/085a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/03E6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/085a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AD:LX/085a;

.field public static final synthetic LLJJIJI:[LX/085a;

.field public static final enum Live:LX/085a;

.field public static final enum Photo:LX/085a;

.field public static final enum Video:LX/085a;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, LX/085a;

    const-string v1, "fyp_video"

    const-string v0, "Video"

    const/4 v8, 0x0

    invoke-direct {v9, v0, v8, v1}, LX/085a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/085a;->Video:LX/085a;

    new-instance v7, LX/085a;

    const-string v1, "fyp_ad"

    const-string v0, "AD"

    const/4 v6, 0x1

    invoke-direct {v7, v0, v6, v1}, LX/085a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/085a;->AD:LX/085a;

    new-instance v5, LX/085a;

    const-string v1, "fyp_photo"

    const-string v0, "Photo"

    const/4 v4, 0x2

    invoke-direct {v5, v0, v4, v1}, LX/085a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/085a;->Photo:LX/085a;

    new-instance v3, LX/085a;

    const-string v2, "fyp_live"

    const-string v0, "Live"

    const/4 v1, 0x3

    invoke-direct {v3, v0, v1, v2}, LX/085a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/085a;->Live:LX/085a;

    const/4 v0, 0x4

    new-array v0, v0, [LX/085a;

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, LX/085a;->LLJJIJI:[LX/085a;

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

    iput-object p3, p0, LX/085a;->LL:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/085a;
    .locals 1

    const-class v0, LX/085a;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/085a;

    return-object v0
.end method

.method public static values()[LX/085a;
    .locals 1

    sget-object v0, LX/085a;->LLJJIJI:[LX/085a;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/085a;

    return-object v0
.end method
