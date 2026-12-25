.class public final enum LX/12ox;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/12ox;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CREATED_BY:LX/12ox;

.field public static final synthetic LLJJIJIIJIL:[LX/12ox;

.field public static final synthetic LLJJIJIL:LX/02yl;

.field public static final enum SHARE:LX/12ox;


# instance fields
.field public final LL:I

.field public final LLJJIJI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, LX/12ox;

    const-string v1, "SHARE"

    const/4 v4, 0x0

    const v0, 0x7f117e83

    invoke-direct {v5, v1, v4, v0}, LX/12ox;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/12ox;->SHARE:LX/12ox;

    new-instance v3, LX/12ox;

    const-string v1, "CREATED_BY"

    const v0, 0x7f112f59

    const/4 v2, 0x1

    invoke-direct {v3, v1, v2, v0}, LX/12ox;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/12ox;->CREATED_BY:LX/12ox;

    const/4 v0, 0x2

    new-array v1, v0, [LX/12ox;

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/12ox;->LLJJIJIIJIL:[LX/12ox;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/12ox;->LLJJIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 1

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/12ox;->LL:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/12ox;->LLJJIJI:Z

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/12ox;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/12ox;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/12ox;
    .locals 1

    const-class v0, LX/12ox;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/12ox;

    return-object v0
.end method

.method public static values()[LX/12ox;
    .locals 1

    sget-object v0, LX/12ox;->LLJJIJIIJIL:[LX/12ox;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/12ox;

    return-object v0
.end method


# virtual methods
.method public final getShowChevron()Z
    .locals 1

    iget-boolean v0, p0, LX/12ox;->LLJJIJI:Z

    return v0
.end method

.method public final getTextRes()I
    .locals 1

    iget v0, p0, LX/12ox;->LL:I

    return v0
.end method
