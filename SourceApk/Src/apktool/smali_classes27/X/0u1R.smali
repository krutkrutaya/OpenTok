.class public final enum LX/0u1R;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0u1R;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BOTTOM_BAR_ITEM:LX/0u1R;

.field public static final synthetic LLJJIJI:[LX/0u1R;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum NORMAL_LIST_ITEM:LX/0u1R;

.field public static final enum SPECIAL_TOP3_LIST_ITEM:LX/0u1R;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, LX/0u1R;

    const-string v0, "SPECIAL_TOP3_LIST_ITEM"

    const/4 v6, 0x0

    const/4 v5, 0x1

    invoke-direct {v7, v0, v6, v5}, LX/0u1R;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/0u1R;->SPECIAL_TOP3_LIST_ITEM:LX/0u1R;

    new-instance v4, LX/0u1R;

    const-string v0, "NORMAL_LIST_ITEM"

    const/4 v3, 0x2

    invoke-direct {v4, v0, v5, v3}, LX/0u1R;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/0u1R;->NORMAL_LIST_ITEM:LX/0u1R;

    new-instance v2, LX/0u1R;

    const-string v1, "BOTTOM_BAR_ITEM"

    const/4 v0, 0x3

    invoke-direct {v2, v1, v3, v0}, LX/0u1R;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/0u1R;->BOTTOM_BAR_ITEM:LX/0u1R;

    new-array v1, v0, [LX/0u1R;

    aput-object v7, v1, v6

    aput-object v4, v1, v5

    aput-object v2, v1, v3

    sput-object v1, LX/0u1R;->LLJJIJI:[LX/0u1R;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0u1R;->LLJJIJIIJIL:LX/02yl;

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

    iput p3, p0, LX/0u1R;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0u1R;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0u1R;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0u1R;
    .locals 1

    const-class v0, LX/0u1R;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0u1R;

    return-object v0
.end method

.method public static values()[LX/0u1R;
    .locals 1

    sget-object v0, LX/0u1R;->LLJJIJI:[LX/0u1R;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0u1R;

    return-object v0
.end method


# virtual methods
.method public final getType()I
    .locals 1

    iget v0, p0, LX/0u1R;->LL:I

    return v0
.end method
