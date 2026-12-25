.class public final enum LX/1VLn;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1VLn;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BOTTOM:LX/1VLn;

.field public static final enum BOTTOM_LEFT:LX/1VLn;

.field public static final enum BOTTOM_RIGHT:LX/1VLn;

.field public static final enum CENTER:LX/1VLn;

.field public static final enum LEFT:LX/1VLn;

.field public static final synthetic LLJJIJI:[LX/1VLn;

.field public static final enum RIGHT:LX/1VLn;

.field public static final enum TOP:LX/1VLn;

.field public static final enum TOP_LEFT:LX/1VLn;

.field public static final enum TOP_RIGHT:LX/1VLn;


# instance fields
.field public final LL:LX/1VLv;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/1VLn;

    new-instance v1, LX/1VLu;

    sget-object v5, LX/1VLs;->TOP:LX/1VLs;

    sget-object v6, LX/1VLs;->LEFT:LX/1VLs;

    invoke-direct {v1, v5, v6}, LX/1VLu;-><init>(LX/1VLs;LX/1VLs;)V

    const-string v0, "TOP_LEFT"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14, v1}, LX/1VLn;-><init>(Ljava/lang/String;ILX/1VLv;)V

    sput-object v15, LX/1VLn;->TOP_LEFT:LX/1VLn;

    new-instance v13, LX/1VLn;

    new-instance v1, LX/1VLu;

    sget-object v4, LX/1VLs;->RIGHT:LX/1VLs;

    invoke-direct {v1, v5, v4}, LX/1VLu;-><init>(LX/1VLs;LX/1VLs;)V

    const-string v0, "TOP_RIGHT"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12, v1}, LX/1VLn;-><init>(Ljava/lang/String;ILX/1VLv;)V

    sput-object v13, LX/1VLn;->TOP_RIGHT:LX/1VLn;

    new-instance v11, LX/1VLn;

    new-instance v1, LX/1VLu;

    sget-object v3, LX/1VLs;->BOTTOM:LX/1VLs;

    invoke-direct {v1, v3, v6}, LX/1VLu;-><init>(LX/1VLs;LX/1VLs;)V

    const-string v0, "BOTTOM_LEFT"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10, v1}, LX/1VLn;-><init>(Ljava/lang/String;ILX/1VLv;)V

    sput-object v11, LX/1VLn;->BOTTOM_LEFT:LX/1VLn;

    new-instance v9, LX/1VLn;

    new-instance v1, LX/1VLu;

    invoke-direct {v1, v3, v4}, LX/1VLu;-><init>(LX/1VLs;LX/1VLs;)V

    const-string v0, "BOTTOM_RIGHT"

    const/4 v8, 0x3

    invoke-direct {v9, v0, v8, v1}, LX/1VLn;-><init>(Ljava/lang/String;ILX/1VLv;)V

    sput-object v9, LX/1VLn;->BOTTOM_RIGHT:LX/1VLn;

    new-instance v7, LX/1VLn;

    new-instance v2, LX/1VLt;

    invoke-direct {v2, v6}, LX/1VLt;-><init>(LX/1VLs;)V

    const-string v1, "LEFT"

    const/4 v0, 0x4

    invoke-direct {v7, v1, v0, v2}, LX/1VLn;-><init>(Ljava/lang/String;ILX/1VLv;)V

    sput-object v7, LX/1VLn;->LEFT:LX/1VLn;

    new-instance v6, LX/1VLn;

    new-instance v2, LX/1VLr;

    invoke-direct {v2, v5}, LX/1VLr;-><init>(LX/1VLs;)V

    const-string v1, "TOP"

    const/4 v0, 0x5

    invoke-direct {v6, v1, v0, v2}, LX/1VLn;-><init>(Ljava/lang/String;ILX/1VLv;)V

    sput-object v6, LX/1VLn;->TOP:LX/1VLn;

    new-instance v5, LX/1VLn;

    new-instance v2, LX/1VLt;

    invoke-direct {v2, v4}, LX/1VLt;-><init>(LX/1VLs;)V

    const-string v1, "RIGHT"

    const/4 v0, 0x6

    invoke-direct {v5, v1, v0, v2}, LX/1VLn;-><init>(Ljava/lang/String;ILX/1VLv;)V

    sput-object v5, LX/1VLn;->RIGHT:LX/1VLn;

    new-instance v4, LX/1VLn;

    new-instance v2, LX/1VLr;

    invoke-direct {v2, v3}, LX/1VLr;-><init>(LX/1VLs;)V

    const-string v1, "BOTTOM"

    const/4 v0, 0x7

    invoke-direct {v4, v1, v0, v2}, LX/1VLn;-><init>(Ljava/lang/String;ILX/1VLv;)V

    sput-object v4, LX/1VLn;->BOTTOM:LX/1VLn;

    new-instance v3, LX/1VLn;

    new-instance v1, LX/1VLq;

    invoke-direct {v1}, LX/1VLq;-><init>()V

    const-string v0, "CENTER"

    const/16 v2, 0x8

    invoke-direct {v3, v0, v2, v1}, LX/1VLn;-><init>(Ljava/lang/String;ILX/1VLv;)V

    sput-object v3, LX/1VLn;->CENTER:LX/1VLn;

    const/16 v0, 0x9

    new-array v1, v0, [LX/1VLn;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    const/4 v0, 0x4

    aput-object v7, v1, v0

    const/4 v0, 0x5

    aput-object v6, v1, v0

    const/4 v0, 0x6

    aput-object v5, v1, v0

    const/4 v0, 0x7

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/1VLn;->LLJJIJI:[LX/1VLn;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILX/1VLv;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1VLv;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/1VLn;->LL:LX/1VLv;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/1VLn;
    .locals 1

    const-class v0, LX/1VLn;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1VLn;

    return-object v0
.end method

.method public static values()[LX/1VLn;
    .locals 1

    sget-object v0, LX/1VLn;->LLJJIJI:[LX/1VLn;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1VLn;

    return-object v0
.end method


# virtual methods
.method public updateCropWindow(FFFLandroid/graphics/RectF;F)V
    .locals 6

    iget-object v0, p0, LX/1VLn;->LL:LX/1VLv;

    move v5, p5

    move-object v4, p4

    move v3, p3

    move v2, p2

    move v1, p1

    invoke-virtual/range {v0 .. v5}, LX/1VLv;->LIZ(FFFLandroid/graphics/RectF;F)V

    return-void
.end method

.method public updateCropWindow(FFLandroid/graphics/RectF;F)V
    .locals 1

    iget-object v0, p0, LX/1VLn;->LL:LX/1VLv;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/1VLv;->LIZIZ(FFLandroid/graphics/RectF;F)V

    return-void
.end method
