.class public final enum LX/1R00;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1R00;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum DEFAULT:LX/1R00;

.field public static final enum FULLSCREEN_IMMERSION:LX/1R00;

.field public static final enum FULLSCREEN_NON_IMMERSION:LX/1R00;

.field public static final synthetic LL:[LX/1R00;

.field public static final synthetic LLJJIJI:LX/02yl;

.field public static final enum SPLIT_SCREEN_IMMERSION:LX/1R00;

.field public static final enum SPLIT_SCREEN_NON_IMMERSION:LX/1R00;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, LX/1R00;

    const-string v0, "FULLSCREEN_IMMERSION"

    const/4 v10, 0x0

    invoke-direct {v11, v0, v10}, LX/1R00;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/1R00;->FULLSCREEN_IMMERSION:LX/1R00;

    new-instance v9, LX/1R00;

    const-string v0, "FULLSCREEN_NON_IMMERSION"

    const/4 v8, 0x1

    invoke-direct {v9, v0, v8}, LX/1R00;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/1R00;->FULLSCREEN_NON_IMMERSION:LX/1R00;

    new-instance v7, LX/1R00;

    const-string v0, "SPLIT_SCREEN_IMMERSION"

    const/4 v6, 0x2

    invoke-direct {v7, v0, v6}, LX/1R00;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/1R00;->SPLIT_SCREEN_IMMERSION:LX/1R00;

    new-instance v5, LX/1R00;

    const-string v0, "SPLIT_SCREEN_NON_IMMERSION"

    const/4 v4, 0x3

    invoke-direct {v5, v0, v4}, LX/1R00;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/1R00;->SPLIT_SCREEN_NON_IMMERSION:LX/1R00;

    new-instance v3, LX/1R00;

    const-string v0, "DEFAULT"

    const/4 v2, 0x4

    invoke-direct {v3, v0, v2}, LX/1R00;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/1R00;->DEFAULT:LX/1R00;

    const/4 v0, 0x5

    new-array v1, v0, [LX/1R00;

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1R00;->LL:[LX/1R00;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1R00;->LLJJIJI:LX/02yl;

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
            "LX/1R00;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1R00;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1R00;
    .locals 1

    const-class v0, LX/1R00;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1R00;

    return-object v0
.end method

.method public static values()[LX/1R00;
    .locals 1

    sget-object v0, LX/1R00;->LL:[LX/1R00;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1R00;

    return-object v0
.end method


# virtual methods
.method public final isFullScreen()Z
    .locals 1

    sget-object v0, LX/1R00;->FULLSCREEN_IMMERSION:LX/1R00;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/1R00;->FULLSCREEN_NON_IMMERSION:LX/1R00;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final isImmersion()Z
    .locals 1

    sget-object v0, LX/1R00;->FULLSCREEN_IMMERSION:LX/1R00;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/1R00;->SPLIT_SCREEN_IMMERSION:LX/1R00;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final isNonImmersion()Z
    .locals 1

    sget-object v0, LX/1R00;->FULLSCREEN_NON_IMMERSION:LX/1R00;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/1R00;->SPLIT_SCREEN_NON_IMMERSION:LX/1R00;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final isSplitScreen()Z
    .locals 1

    sget-object v0, LX/1R00;->SPLIT_SCREEN_IMMERSION:LX/1R00;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/1R00;->SPLIT_SCREEN_NON_IMMERSION:LX/1R00;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
