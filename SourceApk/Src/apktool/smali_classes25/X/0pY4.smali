.class public final enum LX/0pY4;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/lyrax/legacy/engine/ScreenVideoEncoderConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0pY4;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[LX/0pY4;

.field public static final enum MaintainFramerate:LX/0pY4;

.field public static final enum MaintainQuality:LX/0pY4;


# instance fields
.field public value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, LX/0pY4;

    const-string v0, "MaintainFramerate"

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-direct {v5, v0, v4, v3}, LX/0pY4;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/0pY4;->MaintainFramerate:LX/0pY4;

    new-instance v2, LX/0pY4;

    const-string v1, "MaintainQuality"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v3, v0}, LX/0pY4;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/0pY4;->MaintainQuality:LX/0pY4;

    new-array v0, v0, [LX/0pY4;

    aput-object v5, v0, v4

    aput-object v2, v0, v3

    sput-object v0, LX/0pY4;->$VALUES:[LX/0pY4;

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

    iput p3, p0, LX/0pY4;->value:I

    return-void
.end method

.method public static convertFromInt(I)LX/0pY4;
    .locals 1

    invoke-static {}, LX/0pY4;->values()[LX/0pY4;

    move-result-object v0

    aget-object v0, v0, p0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0pY4;
    .locals 1

    const-class v0, LX/0pY4;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0pY4;

    return-object v0
.end method

.method public static values()[LX/0pY4;
    .locals 1

    sget-object v0, LX/0pY4;->$VALUES:[LX/0pY4;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0pY4;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, LX/0pY4;->value:I

    return v0
.end method
