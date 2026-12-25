.class public final enum LX/0kaH;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0kbG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0kaH;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum LLJJIJI:LX/0kaH;

.field public static final enum LLJJIJIIJIL:LX/0kaH;

.field public static final synthetic LLJJIJIL:[LX/0kaH;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, LX/0kaH;

    const/4 v1, -0x1

    const-string v0, "TOP"

    const/4 v4, 0x0

    invoke-direct {v5, v0, v4, v1}, LX/0kaH;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/0kaH;->LLJJIJI:LX/0kaH;

    new-instance v3, LX/0kaH;

    const-string v0, "CENTER"

    const/4 v2, 0x1

    invoke-direct {v3, v0, v2, v4}, LX/0kaH;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/0kaH;->LLJJIJIIJIL:LX/0kaH;

    const/4 v0, 0x2

    new-array v1, v0, [LX/0kaH;

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0kaH;->LLJJIJIL:[LX/0kaH;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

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

    iput p3, p0, LX/0kaH;->LL:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0kaH;
    .locals 1

    const-class v0, LX/0kaH;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0kaH;

    return-object v0
.end method

.method public static values()[LX/0kaH;
    .locals 1

    sget-object v0, LX/0kaH;->LLJJIJIL:[LX/0kaH;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0kaH;

    return-object v0
.end method
