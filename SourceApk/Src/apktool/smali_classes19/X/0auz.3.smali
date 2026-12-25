.class public final enum LX/0auz;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0auz;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AI:LX/0auz;

.field public static final enum CAMERA:LX/0auz;

.field public static final synthetic LLJJIJI:[LX/0auz;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum MEDIA_STORE:LX/0auz;

.field public static final enum PHOTO_PICKER:LX/0auz;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, LX/0auz;

    const-string v0, "MEDIA_STORE"

    const/4 v8, 0x0

    invoke-direct {v9, v0, v8, v8}, LX/0auz;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/0auz;->MEDIA_STORE:LX/0auz;

    new-instance v7, LX/0auz;

    const-string v0, "PHOTO_PICKER"

    const/4 v6, 0x1

    invoke-direct {v7, v0, v6, v6}, LX/0auz;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/0auz;->PHOTO_PICKER:LX/0auz;

    new-instance v5, LX/0auz;

    const-string v0, "CAMERA"

    const/4 v4, 0x2

    const/4 v3, 0x3

    invoke-direct {v5, v0, v4, v3}, LX/0auz;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/0auz;->CAMERA:LX/0auz;

    new-instance v2, LX/0auz;

    const-string v1, "AI"

    const/4 v0, 0x4

    invoke-direct {v2, v1, v3, v0}, LX/0auz;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/0auz;->AI:LX/0auz;

    new-array v1, v0, [LX/0auz;

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v2, v1, v3

    sput-object v1, LX/0auz;->LLJJIJI:[LX/0auz;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0auz;->LLJJIJIIJIL:LX/02yl;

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

    iput p3, p0, LX/0auz;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0auz;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0auz;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0auz;
    .locals 1

    const-class v0, LX/0auz;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0auz;

    return-object v0
.end method

.method public static values()[LX/0auz;
    .locals 1

    sget-object v0, LX/0auz;->LLJJIJI:[LX/0auz;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0auz;

    return-object v0
.end method


# virtual methods
.method public final getKey()I
    .locals 1

    iget v0, p0, LX/0auz;->LL:I

    return v0
.end method
