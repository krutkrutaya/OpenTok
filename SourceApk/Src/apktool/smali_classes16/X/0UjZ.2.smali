.class public final enum LX/0UjZ;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/profile/business/drama/ISettingRedDotManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0UjZ;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LL:[LX/0UjZ;

.field public static final synthetic LLJJIJI:LX/02yl;

.field public static final enum PROFILE_SETTING:LX/0UjZ;

.field public static final enum PROFILE_USER:LX/0UjZ;

.field public static final enum SETTINGS_FEEDBACK:LX/0UjZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, LX/0UjZ;

    const-string v0, "PROFILE_USER"

    const/4 v6, 0x0

    invoke-direct {v7, v0, v6}, LX/0UjZ;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/0UjZ;->PROFILE_USER:LX/0UjZ;

    new-instance v5, LX/0UjZ;

    const-string v0, "PROFILE_SETTING"

    const/4 v4, 0x1

    invoke-direct {v5, v0, v4}, LX/0UjZ;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/0UjZ;->PROFILE_SETTING:LX/0UjZ;

    new-instance v3, LX/0UjZ;

    const-string v0, "SETTINGS_FEEDBACK"

    const/4 v2, 0x2

    invoke-direct {v3, v0, v2}, LX/0UjZ;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0UjZ;->SETTINGS_FEEDBACK:LX/0UjZ;

    const/4 v0, 0x3

    new-array v1, v0, [LX/0UjZ;

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0UjZ;->LL:[LX/0UjZ;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0UjZ;->LLJJIJI:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0UjZ;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0UjZ;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0UjZ;
    .locals 1

    const-class v0, LX/0UjZ;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0UjZ;

    return-object v0
.end method

.method public static values()[LX/0UjZ;
    .locals 1

    sget-object v0, LX/0UjZ;->LL:[LX/0UjZ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0UjZ;

    return-object v0
.end method
