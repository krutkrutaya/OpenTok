.class public final enum LX/0pp5;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0pp5;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[LX/0pp5;

.field public static final enum ALTERNATE_IMAGE_PROCESS_CONFIG:LX/0pp5;

.field public static final enum ALTERNATE_IMAGE_PROCESS_GAUSSIAN:LX/0pp5;

.field public static final enum ALTERNATE_IMAGE_PROCESS_NONE:LX/0pp5;


# instance fields
.field public processMode:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, LX/0pp5;

    const-string v0, "ALTERNATE_IMAGE_PROCESS_NONE"

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5, v5}, LX/0pp5;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/0pp5;->ALTERNATE_IMAGE_PROCESS_NONE:LX/0pp5;

    new-instance v4, LX/0pp5;

    const-string v0, "ALTERNATE_IMAGE_PROCESS_GAUSSIAN"

    const/4 v3, 0x1

    invoke-direct {v4, v0, v3, v3}, LX/0pp5;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/0pp5;->ALTERNATE_IMAGE_PROCESS_GAUSSIAN:LX/0pp5;

    new-instance v2, LX/0pp5;

    const-string v0, "ALTERNATE_IMAGE_PROCESS_CONFIG"

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1, v1}, LX/0pp5;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/0pp5;->ALTERNATE_IMAGE_PROCESS_CONFIG:LX/0pp5;

    const/4 v0, 0x3

    new-array v0, v0, [LX/0pp5;

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/0pp5;->$VALUES:[LX/0pp5;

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

    iput p3, p0, LX/0pp5;->processMode:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0pp5;
    .locals 1

    const-class v0, LX/0pp5;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0pp5;

    return-object v0
.end method

.method public static values()[LX/0pp5;
    .locals 1

    sget-object v0, LX/0pp5;->$VALUES:[LX/0pp5;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0pp5;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, LX/0pp5;->processMode:I

    return v0
.end method
