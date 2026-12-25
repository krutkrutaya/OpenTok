.class public final enum Lcom/bytedance/ies/cutsame/cut_android/SmartMovieAdapter$SmartMovieCKErrorCode;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/ies/cutsame/cut_android/SmartMovieAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "SmartMovieCKErrorCode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/ies/cutsame/cut_android/SmartMovieAdapter$SmartMovieCKErrorCode;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:LX/02yk;

.field public static final synthetic $VALUES:[Lcom/bytedance/ies/cutsame/cut_android/SmartMovieAdapter$SmartMovieCKErrorCode;

.field public static final enum COMPRESS_FAILURE:Lcom/bytedance/ies/cutsame/cut_android/SmartMovieAdapter$SmartMovieCKErrorCode;

.field public static final enum CONFIG_REQUEST_FAILURE:Lcom/bytedance/ies/cutsame/cut_android/SmartMovieAdapter$SmartMovieCKErrorCode;

.field public static final Companion:LX/19iT;

.field public static final enum FETCH_NLEMODEL_FAILURE:Lcom/bytedance/ies/cutsame/cut_android/SmartMovieAdapter$SmartMovieCKErrorCode;

.field public static final enum HANDLE_TEMPLATE_FAILURE:Lcom/bytedance/ies/cutsame/cut_android/SmartMovieAdapter$SmartMovieCKErrorCode;

.field public static final enum INPUT_RESOURCE_EXCEPTION:Lcom/bytedance/ies/cutsame/cut_android/SmartMovieAdapter$SmartMovieCKErrorCode;

.field public static final enum MUSIC_REQUEST_FAILURE:Lcom/bytedance/ies/cutsame/cut_android/SmartMovieAdapter$SmartMovieCKErrorCode;

.field public static final enum UPLOAD_TOS_FAILURE:Lcom/bytedance/ies/cutsame/cut_android/SmartMovieAdapter$SmartMovieCKErrorCode;

.field public static final enum ZIP_EMPTY:Lcom/bytedance/ies/cutsame/cut_android/SmartMovieAdapter$SmartMovieCKErrorCode;


# instance fields
.field public final code:I


# direct methods
.method public static final synthetic $values()[Lcom/bytedance/ies/cutsame/cut_android/SmartMovieAdapter$SmartMovieCKErrorCode;
    .locals 3

    const/16 v0, 0x8

    new-array v2, v0, [Lcom/bytedance/ies/cutsame/cut_android/SmartMovieAdapter$SmartMovieCKErrorCode;

    const/4 v1, 0x0

    sget-object v0, Lcom/bytedance/ies/cutsame/cut_android/SmartMovieAdapter$SmartMovieCKErrorCode;->ZIP_EMPTY:Lcom/bytedance/ies/cutsame/cut_android/SmartMovieAdapter$SmartMovieCKErrorCode;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/bytedance/ies/cutsame/cut_android/SmartMovieAdapter$SmartMovieCKErrorCode;->UPLOAD_TOS_FAILURE:Lcom/bytedance/ies/cutsame/cut_android/SmartMovieAdapter$SmartMovieCKErrorCode;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/bytedance/ies/cutsame/cut_android/SmartMovieAdapter$SmartMovieCKErrorCode;->MUSIC_REQUEST_FAILURE:Lcom/bytedance/ies/cutsame/cut_android/SmartMovieAdapter$SmartMovieCKErrorCode;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, Lcom/bytedance/ies/cutsame/cut_android/SmartMovieAdapter$SmartMovieCKErrorCode;->COMPRESS_FAILURE:Lcom/bytedance/ies/cutsame/cut_android/SmartMovieAdapter$SmartMovieCKErrorCode;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    sget-object v0, Lcom/bytedance/ies/cutsame/cut_android/SmartMovieAdapter$SmartMovieCKErrorCode;->CONFIG_REQUEST_FAILURE:Lcom/bytedance/ies/cutsame/cut_android/SmartMovieAdapter$SmartMovieCKErrorCode;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    sget-object v0, Lcom/bytedance/ies/cutsame/cut_android/SmartMovieAdapter$SmartMovieCKErrorCode;->FETCH_NLEMODEL_FAILURE:Lcom/bytedance/ies/cutsame/cut_android/SmartMovieAdapter$SmartMovieCKErrorCode;

    aput-object v0, v2, v1

    const/4 v1, 0x6

    sget-object v0, Lcom/bytedance/ies/cutsame/cut_android/SmartMovieAdapter$SmartMovieCKErrorCode;->INPUT_RESOURCE_EXCEPTION:Lcom/bytedance/ies/cutsame/cut_android/SmartMovieAdapter$SmartMovieCKErrorCode;

    aput-object v0, v2, v1

    const/4 v1, 0x7

    sget-object v0, Lcom/bytedance/ies/cutsame/cut_android/SmartMovieAdapter$SmartMovieCKErrorCode;->HANDLE_TEMPLATE_FAILURE:Lcom/bytedance/ies/cutsame/cut_android/SmartMovieAdapter$SmartMovieCKErrorCode;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 4

    new-instance v2, Lcom/bytedance/ies/cutsame/cut_android/SmartMovieAdapter$SmartMovieCKErrorCode;

    const-string v1, "ZIP_EMPTY"

    const/4 v0, 0x0

    const/4 v3, 0x1

    invoke-direct {v2, v1, v0, v3}, Lcom/bytedance/ies/cutsame/cut_android/SmartMovieAdapter$SmartMovieCKErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/bytedance/ies/cutsame/cut_android/SmartMovieAdapter$SmartMovieCKErrorCode;->ZIP_EMPTY:Lcom/bytedance/ies/cutsame/cut_android/SmartMovieAdapter$SmartMovieCKErrorCode;

    new-instance v1, Lcom/bytedance/ies/cutsame/cut_android/SmartMovieAdapter$SmartMovieCKErrorCode;

    const-string v0, "UPLOAD_TOS_FAILURE"

    const/4 v2, 0x2

    invoke-direct {v1, v0, v3, v2}, Lcom/bytedance/ies/cutsame/cut_android/SmartMovieAdapter$SmartMovieCKErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/bytedance/ies/cutsame/cut_android/SmartMovieAdapter$SmartMovieCKErrorCode;->UPLOAD_TOS_FAILURE:Lcom/bytedance/ies/cutsame/cut_android/SmartMovieAdapter$SmartMovieCKErrorCode;

    new-instance v1, Lcom/bytedance/ies/cutsame/cut_android/SmartMovieAdapter$SmartMovieCKErrorCode;

    const-string v0, "MUSIC_REQUEST_FAILURE"

    const/4 v3, 0x3

    invoke-direct {v1, v0, v2, v3}, Lcom/bytedance/ies/cutsame/cut_android/SmartMovieAdapter$SmartMovieCKErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/bytedance/ies/cutsame/cut_android/SmartMovieAdapter$SmartMovieCKErrorCode;->MUSIC_REQUEST_FAILURE:Lcom/bytedance/ies/cutsame/cut_android/SmartMovieAdapter$SmartMovieCKErrorCode;

    new-instance v1, Lcom/bytedance/ies/cutsame/cut_android/SmartMovieAdapter$SmartMovieCKErrorCode;

    const-string v0, "COMPRESS_FAILURE"

    const/4 v2, 0x4

    invoke-direct {v1, v0, v3, v2}, Lcom/bytedance/ies/cutsame/cut_android/SmartMovieAdapter$SmartMovieCKErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/bytedance/ies/cutsame/cut_android/SmartMovieAdapter$SmartMovieCKErrorCode;->COMPRESS_FAILURE:Lcom/bytedance/ies/cutsame/cut_android/SmartMovieAdapter$SmartMovieCKErrorCode;

    new-instance v1, Lcom/bytedance/ies/cutsame/cut_android/SmartMovieAdapter$SmartMovieCKErrorCode;

    const-string v0, "CONFIG_REQUEST_FAILURE"

    const/4 v3, 0x5

    invoke-direct {v1, v0, v2, v3}, Lcom/bytedance/ies/cutsame/cut_android/SmartMovieAdapter$SmartMovieCKErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/bytedance/ies/cutsame/cut_android/SmartMovieAdapter$SmartMovieCKErrorCode;->CONFIG_REQUEST_FAILURE:Lcom/bytedance/ies/cutsame/cut_android/SmartMovieAdapter$SmartMovieCKErrorCode;

    new-instance v1, Lcom/bytedance/ies/cutsame/cut_android/SmartMovieAdapter$SmartMovieCKErrorCode;

    const-string v0, "FETCH_NLEMODEL_FAILURE"

    const/4 v2, 0x6

    invoke-direct {v1, v0, v3, v2}, Lcom/bytedance/ies/cutsame/cut_android/SmartMovieAdapter$SmartMovieCKErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/bytedance/ies/cutsame/cut_android/SmartMovieAdapter$SmartMovieCKErrorCode;->FETCH_NLEMODEL_FAILURE:Lcom/bytedance/ies/cutsame/cut_android/SmartMovieAdapter$SmartMovieCKErrorCode;

    new-instance v1, Lcom/bytedance/ies/cutsame/cut_android/SmartMovieAdapter$SmartMovieCKErrorCode;

    const-string v0, "INPUT_RESOURCE_EXCEPTION"

    const/4 v3, 0x7

    invoke-direct {v1, v0, v2, v3}, Lcom/bytedance/ies/cutsame/cut_android/SmartMovieAdapter$SmartMovieCKErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/bytedance/ies/cutsame/cut_android/SmartMovieAdapter$SmartMovieCKErrorCode;->INPUT_RESOURCE_EXCEPTION:Lcom/bytedance/ies/cutsame/cut_android/SmartMovieAdapter$SmartMovieCKErrorCode;

    new-instance v2, Lcom/bytedance/ies/cutsame/cut_android/SmartMovieAdapter$SmartMovieCKErrorCode;

    const-string v1, "HANDLE_TEMPLATE_FAILURE"

    const/16 v0, 0x8

    invoke-direct {v2, v1, v3, v0}, Lcom/bytedance/ies/cutsame/cut_android/SmartMovieAdapter$SmartMovieCKErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/bytedance/ies/cutsame/cut_android/SmartMovieAdapter$SmartMovieCKErrorCode;->HANDLE_TEMPLATE_FAILURE:Lcom/bytedance/ies/cutsame/cut_android/SmartMovieAdapter$SmartMovieCKErrorCode;

    invoke-static {}, Lcom/bytedance/ies/cutsame/cut_android/SmartMovieAdapter$SmartMovieCKErrorCode;->$values()[Lcom/bytedance/ies/cutsame/cut_android/SmartMovieAdapter$SmartMovieCKErrorCode;

    move-result-object v1

    sput-object v1, Lcom/bytedance/ies/cutsame/cut_android/SmartMovieAdapter$SmartMovieCKErrorCode;->$VALUES:[Lcom/bytedance/ies/cutsame/cut_android/SmartMovieAdapter$SmartMovieCKErrorCode;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, Lcom/bytedance/ies/cutsame/cut_android/SmartMovieAdapter$SmartMovieCKErrorCode;->$ENTRIES:LX/02yk;

    new-instance v0, LX/19iT;

    invoke-direct {v0}, LX/19iT;-><init>()V

    sput-object v0, Lcom/bytedance/ies/cutsame/cut_android/SmartMovieAdapter$SmartMovieCKErrorCode;->Companion:LX/19iT;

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

    iput p3, p0, Lcom/bytedance/ies/cutsame/cut_android/SmartMovieAdapter$SmartMovieCKErrorCode;->code:I

    return-void
.end method

.method public static final fromInt(I)Lcom/bytedance/ies/cutsame/cut_android/SmartMovieAdapter$SmartMovieCKErrorCode;
    .locals 5

    sget-object v0, Lcom/bytedance/ies/cutsame/cut_android/SmartMovieAdapter$SmartMovieCKErrorCode;->Companion:LX/19iT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/ies/cutsame/cut_android/SmartMovieAdapter$SmartMovieCKErrorCode;->values()[Lcom/bytedance/ies/cutsame/cut_android/SmartMovieAdapter$SmartMovieCKErrorCode;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    invoke-virtual {v1}, Lcom/bytedance/ies/cutsame/cut_android/SmartMovieAdapter$SmartMovieCKErrorCode;->getCode()I

    move-result v0

    if-eq v0, p0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/bytedance/ies/cutsame/cut_android/SmartMovieAdapter$SmartMovieCKErrorCode;->FETCH_NLEMODEL_FAILURE:Lcom/bytedance/ies/cutsame/cut_android/SmartMovieAdapter$SmartMovieCKErrorCode;

    :cond_1
    return-object v1
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "Lcom/bytedance/ies/cutsame/cut_android/SmartMovieAdapter$SmartMovieCKErrorCode;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/ies/cutsame/cut_android/SmartMovieAdapter$SmartMovieCKErrorCode;->$ENTRIES:LX/02yk;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/ies/cutsame/cut_android/SmartMovieAdapter$SmartMovieCKErrorCode;
    .locals 1

    const-class v0, Lcom/bytedance/ies/cutsame/cut_android/SmartMovieAdapter$SmartMovieCKErrorCode;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/cutsame/cut_android/SmartMovieAdapter$SmartMovieCKErrorCode;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/ies/cutsame/cut_android/SmartMovieAdapter$SmartMovieCKErrorCode;
    .locals 1

    sget-object v0, Lcom/bytedance/ies/cutsame/cut_android/SmartMovieAdapter$SmartMovieCKErrorCode;->$VALUES:[Lcom/bytedance/ies/cutsame/cut_android/SmartMovieAdapter$SmartMovieCKErrorCode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/ies/cutsame/cut_android/SmartMovieAdapter$SmartMovieCKErrorCode;

    return-object v0
.end method


# virtual methods
.method public final getCode()I
    .locals 1

    iget v0, p0, Lcom/bytedance/ies/cutsame/cut_android/SmartMovieAdapter$SmartMovieCKErrorCode;->code:I

    return v0
.end method
