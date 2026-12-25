.class public final enum LX/1I4w;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1I4w;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CAMERA:LX/1I4w;

.field public static final enum FLASHLIGHT:LX/1I4w;

.field public static final synthetic LLJJIJIIJIL:[LX/1I4w;

.field public static final synthetic LLJJIJIL:LX/02yl;

.field public static final enum MICROPHONE:LX/1I4w;

.field public static final enum SAVE_FILE:LX/1I4w;


# instance fields
.field public final LL:I

.field public final LLJJIJI:I


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v10, LX/1I4w;

    const-string v1, "FLASHLIGHT"

    const/4 v9, 0x0

    const v0, 0x7f112d9b

    const v2, 0x7f112d9e

    invoke-direct {v10, v1, v9, v0, v2}, LX/1I4w;-><init>(Ljava/lang/String;III)V

    sput-object v10, LX/1I4w;->FLASHLIGHT:LX/1I4w;

    new-instance v8, LX/1I4w;

    const-string v1, "SAVE_FILE"

    const/4 v7, 0x1

    const v0, 0x7f112d9d

    invoke-direct {v8, v1, v7, v0, v2}, LX/1I4w;-><init>(Ljava/lang/String;III)V

    sput-object v8, LX/1I4w;->SAVE_FILE:LX/1I4w;

    new-instance v6, LX/1I4w;

    const-string v1, "CAMERA"

    const/4 v5, 0x2

    const v0, 0x7f112d9a

    const v4, 0x7f112da0

    invoke-direct {v6, v1, v5, v0, v4}, LX/1I4w;-><init>(Ljava/lang/String;III)V

    sput-object v6, LX/1I4w;->CAMERA:LX/1I4w;

    new-instance v3, LX/1I4w;

    const-string v1, "MICROPHONE"

    const/4 v2, 0x3

    const v0, 0x7f112d9c

    invoke-direct {v3, v1, v2, v0, v4}, LX/1I4w;-><init>(Ljava/lang/String;III)V

    sput-object v3, LX/1I4w;->MICROPHONE:LX/1I4w;

    const/4 v0, 0x4

    new-array v1, v0, [LX/1I4w;

    aput-object v10, v1, v9

    aput-object v8, v1, v7

    aput-object v6, v1, v5

    aput-object v3, v1, v2

    sput-object v1, LX/1I4w;->LLJJIJIIJIL:[LX/1I4w;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1I4w;->LLJJIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/1I4w;->LL:I

    iput p4, p0, LX/1I4w;->LLJJIJI:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1I4w;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1I4w;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1I4w;
    .locals 1

    const-class v0, LX/1I4w;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1I4w;

    return-object v0
.end method

.method public static values()[LX/1I4w;
    .locals 1

    sget-object v0, LX/1I4w;->LLJJIJIIJIL:[LX/1I4w;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1I4w;

    return-object v0
.end method


# virtual methods
.method public final getConfirmRes()I
    .locals 1

    iget v0, p0, LX/1I4w;->LLJJIJI:I

    return v0
.end method

.method public final getTitleRes()I
    .locals 1

    iget v0, p0, LX/1I4w;->LL:I

    return v0
.end method
