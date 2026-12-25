.class public final enum LX/0SVx;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0SVx;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AMAZON:LX/0SVx;

.field public static final enum GOOGLE:LX/0SVx;

.field public static final synthetic LL:[LX/0SVx;

.field public static final enum UNKNOWN:LX/0SVx;


# instance fields
.field public final channelName:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, LX/0SVx;

    const-string v1, "GP"

    const-string v0, "GOOGLE"

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5, v1}, LX/0SVx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0SVx;->GOOGLE:LX/0SVx;

    new-instance v4, LX/0SVx;

    const-string v1, "amazon"

    const-string v0, "AMAZON"

    const/4 v3, 0x1

    invoke-direct {v4, v0, v3, v1}, LX/0SVx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0SVx;->AMAZON:LX/0SVx;

    new-instance v2, LX/0SVx;

    const-string v0, "UNKNOWN"

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1, v0}, LX/0SVx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LX/0SVx;->UNKNOWN:LX/0SVx;

    const/4 v0, 0x3

    new-array v0, v0, [LX/0SVx;

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/0SVx;->LL:[LX/0SVx;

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

    iput-object p3, p0, LX/0SVx;->channelName:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0SVx;
    .locals 1

    const-class v0, LX/0SVx;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0SVx;

    return-object v0
.end method

.method public static values()[LX/0SVx;
    .locals 1

    sget-object v0, LX/0SVx;->LL:[LX/0SVx;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0SVx;

    return-object v0
.end method
