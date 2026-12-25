.class public final enum LX/0ppA;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0ppA;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[LX/0ppA;

.field public static final enum APPDATA_SEI_ASYN_MODE:LX/0ppA;

.field public static final enum APPDATA_SEI_SYN_MODE:LX/0ppA;


# instance fields
.field public appdataSEISynMode:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, LX/0ppA;

    const-string v0, "APPDATA_SEI_ASYN_MODE"

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3, v3}, LX/0ppA;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/0ppA;->APPDATA_SEI_ASYN_MODE:LX/0ppA;

    new-instance v2, LX/0ppA;

    const-string v0, "APPDATA_SEI_SYN_MODE"

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1, v1}, LX/0ppA;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/0ppA;->APPDATA_SEI_SYN_MODE:LX/0ppA;

    const/4 v0, 0x2

    new-array v0, v0, [LX/0ppA;

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/0ppA;->$VALUES:[LX/0ppA;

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

    iput p3, p0, LX/0ppA;->appdataSEISynMode:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0ppA;
    .locals 1

    const-class v0, LX/0ppA;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0ppA;

    return-object v0
.end method

.method public static values()[LX/0ppA;
    .locals 1

    sget-object v0, LX/0ppA;->$VALUES:[LX/0ppA;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0ppA;

    return-object v0
.end method
