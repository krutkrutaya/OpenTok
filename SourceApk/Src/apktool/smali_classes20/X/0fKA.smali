.class public final enum LX/0fKA;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0fKA;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CENTER:LX/0fKA;

.field public static final synthetic LLJJIJI:[LX/0fKA;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum SETTINGS:LX/0fKA;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, LX/0fKA;

    const-string v1, "CENTER"

    const/4 v4, 0x0

    const/16 v0, 0x3e8

    invoke-direct {v5, v1, v4, v0}, LX/0fKA;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/0fKA;->CENTER:LX/0fKA;

    new-instance v3, LX/0fKA;

    const-string v0, "SETTINGS"

    const/4 v2, 0x1

    invoke-direct {v3, v0, v2, v4}, LX/0fKA;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/0fKA;->SETTINGS:LX/0fKA;

    const/4 v0, 0x2

    new-array v1, v0, [LX/0fKA;

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0fKA;->LLJJIJI:[LX/0fKA;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0fKA;->LLJJIJIIJIL:LX/02yl;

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

    iput p3, p0, LX/0fKA;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0fKA;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0fKA;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0fKA;
    .locals 1

    const-class v0, LX/0fKA;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0fKA;

    return-object v0
.end method

.method public static values()[LX/0fKA;
    .locals 1

    sget-object v0, LX/0fKA;->LLJJIJI:[LX/0fKA;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0fKA;

    return-object v0
.end method


# virtual methods
.method public final getPriority()I
    .locals 1

    iget v0, p0, LX/0fKA;->LL:I

    return v0
.end method
