.class public final enum LX/0pzf;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0pzf;",
        ">;"
    }
.end annotation


# static fields
.field public static final LL:I

.field public static final synthetic LLJJIJI:[LX/0pzf;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [LX/0pzf;

    sput-object v0, LX/0pzf;->LLJJIJI:[LX/0pzf;

    const/4 v1, 0x6

    const/4 v0, 0x2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    sput v0, LX/0pzf;->LL:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0pzf;
    .locals 1

    const-class v0, LX/0pzf;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0pzf;

    return-object v0
.end method

.method public static values()[LX/0pzf;
    .locals 1

    sget-object v0, LX/0pzf;->LLJJIJI:[LX/0pzf;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0pzf;

    return-object v0
.end method
