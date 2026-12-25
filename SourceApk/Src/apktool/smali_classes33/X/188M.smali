.class public final enum LX/188M;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/vesdk/VEEditor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "o"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/188M;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LL:[LX/188M;

.field public static final enum VIDEO_OUT_RATIO_16_9:LX/188M;

.field public static final enum VIDEO_OUT_RATIO_1_1:LX/188M;

.field public static final enum VIDEO_OUT_RATIO_3_4:LX/188M;

.field public static final enum VIDEO_OUT_RATIO_4_3:LX/188M;

.field public static final enum VIDEO_OUT_RATIO_9_16:LX/188M;

.field public static final enum VIDEO_OUT_RATIO_ORIGINAL:LX/188M;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v12, LX/188M;

    const-string v0, "VIDEO_OUT_RATIO_1_1"

    const/4 v11, 0x0

    invoke-direct {v12, v0, v11}, LX/188M;-><init>(Ljava/lang/String;I)V

    sput-object v12, LX/188M;->VIDEO_OUT_RATIO_1_1:LX/188M;

    new-instance v10, LX/188M;

    const-string v0, "VIDEO_OUT_RATIO_4_3"

    const/4 v9, 0x1

    invoke-direct {v10, v0, v9}, LX/188M;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/188M;->VIDEO_OUT_RATIO_4_3:LX/188M;

    new-instance v8, LX/188M;

    const-string v0, "VIDEO_OUT_RATIO_3_4"

    const/4 v7, 0x2

    invoke-direct {v8, v0, v7}, LX/188M;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/188M;->VIDEO_OUT_RATIO_3_4:LX/188M;

    new-instance v6, LX/188M;

    const-string v0, "VIDEO_OUT_RATIO_16_9"

    const/4 v5, 0x3

    invoke-direct {v6, v0, v5}, LX/188M;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/188M;->VIDEO_OUT_RATIO_16_9:LX/188M;

    new-instance v4, LX/188M;

    const-string v0, "VIDEO_OUT_RATIO_9_16"

    const/4 v3, 0x4

    invoke-direct {v4, v0, v3}, LX/188M;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/188M;->VIDEO_OUT_RATIO_9_16:LX/188M;

    new-instance v2, LX/188M;

    const-string v0, "VIDEO_OUT_RATIO_ORIGINAL"

    const/4 v1, 0x5

    invoke-direct {v2, v0, v1}, LX/188M;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/188M;->VIDEO_OUT_RATIO_ORIGINAL:LX/188M;

    const/4 v0, 0x6

    new-array v0, v0, [LX/188M;

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/188M;->LL:[LX/188M;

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

.method public static valueOf(Ljava/lang/String;)LX/188M;
    .locals 1

    const-class v0, LX/188M;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/188M;

    return-object v0
.end method

.method public static values()[LX/188M;
    .locals 1

    sget-object v0, LX/188M;->LL:[LX/188M;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/188M;

    return-object v0
.end method
