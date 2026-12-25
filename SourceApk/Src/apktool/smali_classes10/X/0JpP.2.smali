.class public final enum LX/0JpP;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0JpP;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJI:[LX/0JpP;

.field public static final enum PLATFORM_CONFIG:LX/0JpP;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0JpP;

    invoke-direct {v2}, LX/0JpP;-><init>()V

    sput-object v2, LX/0JpP;->PLATFORM_CONFIG:LX/0JpP;

    const/4 v0, 0x1

    new-array v1, v0, [LX/0JpP;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    sput-object v1, LX/0JpP;->LLJJIJI:[LX/0JpP;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "PLATFORM_CONFIG"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const-string/jumbo v0, "platform_config"

    iput-object v0, p0, LX/0JpP;->LL:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0JpP;
    .locals 1

    const-class v0, LX/0JpP;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0JpP;

    return-object v0
.end method

.method public static values()[LX/0JpP;
    .locals 1

    sget-object v0, LX/0JpP;->LLJJIJI:[LX/0JpP;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0JpP;

    return-object v0
.end method


# virtual methods
.method public getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0JpP;->LL:Ljava/lang/String;

    return-object v0
.end method
