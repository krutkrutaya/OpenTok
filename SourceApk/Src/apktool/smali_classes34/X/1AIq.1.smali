.class public final enum LX/1AIq;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1AIq;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CAMERA:LX/1AIq;

.field public static final enum GALLERY_ITEM:LX/1AIq;

.field public static final synthetic LL:[LX/1AIq;

.field public static final synthetic LLJJIJI:LX/02yl;

.field public static final enum PREVIEW:LX/1AIq;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, LX/1AIq;

    const-string v0, "GALLERY_ITEM"

    const/4 v6, 0x0

    invoke-direct {v7, v0, v6}, LX/1AIq;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/1AIq;->GALLERY_ITEM:LX/1AIq;

    new-instance v5, LX/1AIq;

    const-string v0, "CAMERA"

    const/4 v4, 0x1

    invoke-direct {v5, v0, v4}, LX/1AIq;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/1AIq;->CAMERA:LX/1AIq;

    new-instance v3, LX/1AIq;

    const-string v0, "PREVIEW"

    const/4 v2, 0x2

    invoke-direct {v3, v0, v2}, LX/1AIq;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/1AIq;->PREVIEW:LX/1AIq;

    const/4 v0, 0x3

    new-array v1, v0, [LX/1AIq;

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1AIq;->LL:[LX/1AIq;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1AIq;->LLJJIJI:LX/02yl;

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

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1AIq;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1AIq;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1AIq;
    .locals 1

    const-class v0, LX/1AIq;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1AIq;

    return-object v0
.end method

.method public static values()[LX/1AIq;
    .locals 1

    sget-object v0, LX/1AIq;->LL:[LX/1AIq;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1AIq;

    return-object v0
.end method
