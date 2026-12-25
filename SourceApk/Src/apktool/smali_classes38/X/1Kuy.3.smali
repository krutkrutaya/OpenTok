.class public final enum LX/1Kuy;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1Kuy;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1Kuy;",
            ">;"
        }
    .end annotation
.end field

.field public static final synthetic LLJJIJI:[LX/1Kuy;

.field public static final enum VAR_LINK_MIC_BIZ_USER_SETTING_SCREEN_ORIENTATION_AUTO:LX/1Kuy;

.field public static final enum VAR_LINK_MIC_BIZ_USER_SETTING_SCREEN_ORIENTATION_LANDSCAPE:LX/1Kuy;

.field public static final enum VAR_LINK_MIC_BIZ_USER_SETTING_SCREEN_ORIENTATION_PORTRAIT:LX/1Kuy;

.field public static final enum VAR_LINK_MIC_BIZ_USER_SETTING_SCREEN_ORIENTATION_UNSPECIFIED:LX/1Kuy;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, LX/1Kuy;

    const-string v0, "VAR_LINK_MIC_BIZ_USER_SETTING_SCREEN_ORIENTATION_UNSPECIFIED"

    const/4 v7, 0x0

    invoke-direct {v8, v0, v7, v7}, LX/1Kuy;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/1Kuy;->VAR_LINK_MIC_BIZ_USER_SETTING_SCREEN_ORIENTATION_UNSPECIFIED:LX/1Kuy;

    new-instance v6, LX/1Kuy;

    const-string v0, "VAR_LINK_MIC_BIZ_USER_SETTING_SCREEN_ORIENTATION_PORTRAIT"

    const/4 v5, 0x1

    invoke-direct {v6, v0, v5, v5}, LX/1Kuy;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/1Kuy;->VAR_LINK_MIC_BIZ_USER_SETTING_SCREEN_ORIENTATION_PORTRAIT:LX/1Kuy;

    new-instance v4, LX/1Kuy;

    const-string v0, "VAR_LINK_MIC_BIZ_USER_SETTING_SCREEN_ORIENTATION_LANDSCAPE"

    const/4 v3, 0x2

    invoke-direct {v4, v0, v3, v3}, LX/1Kuy;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/1Kuy;->VAR_LINK_MIC_BIZ_USER_SETTING_SCREEN_ORIENTATION_LANDSCAPE:LX/1Kuy;

    new-instance v2, LX/1Kuy;

    const-string v0, "VAR_LINK_MIC_BIZ_USER_SETTING_SCREEN_ORIENTATION_AUTO"

    const/4 v1, 0x3

    invoke-direct {v2, v0, v1, v1}, LX/1Kuy;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/1Kuy;->VAR_LINK_MIC_BIZ_USER_SETTING_SCREEN_ORIENTATION_AUTO:LX/1Kuy;

    const/4 v0, 0x4

    new-array v0, v0, [LX/1Kuy;

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/1Kuy;->LLJJIJI:[LX/1Kuy;

    new-instance v0, LX/1Kv1;

    invoke-direct {v0}, LX/1Kv1;-><init>()V

    sput-object v0, LX/1Kuy;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, LX/1Kuy;->LL:I

    return-void
.end method

.method public static fromValue(I)LX/1Kuy;
    .locals 1

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/1Kuy;->VAR_LINK_MIC_BIZ_USER_SETTING_SCREEN_ORIENTATION_AUTO:LX/1Kuy;

    return-object v0

    :cond_1
    sget-object v0, LX/1Kuy;->VAR_LINK_MIC_BIZ_USER_SETTING_SCREEN_ORIENTATION_LANDSCAPE:LX/1Kuy;

    return-object v0

    :cond_2
    sget-object v0, LX/1Kuy;->VAR_LINK_MIC_BIZ_USER_SETTING_SCREEN_ORIENTATION_PORTRAIT:LX/1Kuy;

    return-object v0

    :cond_3
    sget-object v0, LX/1Kuy;->VAR_LINK_MIC_BIZ_USER_SETTING_SCREEN_ORIENTATION_UNSPECIFIED:LX/1Kuy;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1Kuy;
    .locals 1

    const-class v0, LX/1Kuy;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1Kuy;

    return-object v0
.end method

.method public static values()[LX/1Kuy;
    .locals 1

    sget-object v0, LX/1Kuy;->LLJJIJI:[LX/1Kuy;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1Kuy;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, LX/1Kuy;->LL:I

    return v0
.end method
