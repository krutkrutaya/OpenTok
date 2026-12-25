.class public final enum LX/1EhK;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/vesdk/VEPreviewSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1EhK;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AWESOME_GRAPH_TYPE:LX/1EhK;

.field public static final synthetic LL:[LX/1EhK;

.field public static final enum LV_GRAPH_TYPE:LX/1EhK;

.field public static final enum PREVIEW_EFFECT_GRAPH:LX/1EhK;

.field public static final enum QR_CODE_GRAPH:LX/1EhK;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, LX/1EhK;

    const-string v0, "LV_GRAPH_TYPE"

    const/4 v7, 0x0

    invoke-direct {v8, v0, v7}, LX/1EhK;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/1EhK;->LV_GRAPH_TYPE:LX/1EhK;

    new-instance v6, LX/1EhK;

    const-string v0, "AWESOME_GRAPH_TYPE"

    const/4 v5, 0x1

    invoke-direct {v6, v0, v5}, LX/1EhK;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/1EhK;->AWESOME_GRAPH_TYPE:LX/1EhK;

    new-instance v4, LX/1EhK;

    const-string v0, "QR_CODE_GRAPH"

    const/4 v3, 0x2

    invoke-direct {v4, v0, v3}, LX/1EhK;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/1EhK;->QR_CODE_GRAPH:LX/1EhK;

    new-instance v2, LX/1EhK;

    const-string v0, "PREVIEW_EFFECT_GRAPH"

    const/4 v1, 0x3

    invoke-direct {v2, v0, v1}, LX/1EhK;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/1EhK;->PREVIEW_EFFECT_GRAPH:LX/1EhK;

    const/4 v0, 0x4

    new-array v0, v0, [LX/1EhK;

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/1EhK;->LL:[LX/1EhK;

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

.method public static valueOf(Ljava/lang/String;)LX/1EhK;
    .locals 1

    const-class v0, LX/1EhK;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1EhK;

    return-object v0
.end method

.method public static values()[LX/1EhK;
    .locals 1

    sget-object v0, LX/1EhK;->LL:[LX/1EhK;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1EhK;

    return-object v0
.end method
