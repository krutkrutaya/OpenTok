.class public final enum LX/0paA;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "n"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0paA;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[LX/0paA;

.field public static final enum MIXED_STREAM_RENDER_MODE_ADAPTIVE:LX/0paA;

.field public static final enum MIXED_STREAM_RENDER_MODE_BOTTOM_CROP:LX/0paA;

.field public static final enum MIXED_STREAM_RENDER_MODE_FIT:LX/0paA;

.field public static final enum MIXED_STREAM_RENDER_MODE_HIDDEN:LX/0paA;


# instance fields
.field public renderMode:I


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, LX/0paA;

    const-string v0, "MIXED_STREAM_RENDER_MODE_HIDDEN"

    const/4 v8, 0x0

    const/4 v7, 0x1

    invoke-direct {v9, v0, v8, v7}, LX/0paA;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/0paA;->MIXED_STREAM_RENDER_MODE_HIDDEN:LX/0paA;

    new-instance v6, LX/0paA;

    const-string v0, "MIXED_STREAM_RENDER_MODE_FIT"

    const/4 v5, 0x2

    invoke-direct {v6, v0, v7, v5}, LX/0paA;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/0paA;->MIXED_STREAM_RENDER_MODE_FIT:LX/0paA;

    new-instance v4, LX/0paA;

    const-string v0, "MIXED_STREAM_RENDER_MODE_ADAPTIVE"

    const/4 v3, 0x3

    invoke-direct {v4, v0, v5, v3}, LX/0paA;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/0paA;->MIXED_STREAM_RENDER_MODE_ADAPTIVE:LX/0paA;

    new-instance v2, LX/0paA;

    const-string v1, "MIXED_STREAM_RENDER_MODE_BOTTOM_CROP"

    const/4 v0, 0x4

    invoke-direct {v2, v1, v3, v0}, LX/0paA;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/0paA;->MIXED_STREAM_RENDER_MODE_BOTTOM_CROP:LX/0paA;

    new-array v0, v0, [LX/0paA;

    aput-object v9, v0, v8

    aput-object v6, v0, v7

    aput-object v4, v0, v5

    aput-object v2, v0, v3

    sput-object v0, LX/0paA;->$VALUES:[LX/0paA;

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

    iput p3, p0, LX/0paA;->renderMode:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0paA;
    .locals 1

    const-class v0, LX/0paA;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0paA;

    return-object v0
.end method

.method public static values()[LX/0paA;
    .locals 1

    sget-object v0, LX/0paA;->$VALUES:[LX/0paA;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0paA;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, LX/0paA;->renderMode:I

    return v0
.end method
