.class public final enum LX/1EZk;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1EZk;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/1EZl;

.field public static final synthetic LLJJIJI:[LX/1EZk;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum SOCIAL_AVATAR_STATIC_BG:LX/1EZk;

.field public static final enum SOCIAL_AVATAR_STATIC_WITHOUT_BG:LX/1EZk;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, LX/1EZk;

    const-string v1, "SOCIAL_AVATAR_STATIC_BG"

    const/4 v4, 0x0

    const/4 v0, 0x7

    invoke-direct {v5, v1, v4, v0}, LX/1EZk;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/1EZk;->SOCIAL_AVATAR_STATIC_BG:LX/1EZk;

    new-instance v3, LX/1EZk;

    const-string v1, "SOCIAL_AVATAR_STATIC_WITHOUT_BG"

    const/4 v2, 0x1

    const/16 v0, 0x9

    invoke-direct {v3, v1, v2, v0}, LX/1EZk;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/1EZk;->SOCIAL_AVATAR_STATIC_WITHOUT_BG:LX/1EZk;

    const/4 v0, 0x2

    new-array v1, v0, [LX/1EZk;

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1EZk;->LLJJIJI:[LX/1EZk;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1EZk;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/1EZl;

    invoke-direct {v0}, LX/1EZl;-><init>()V

    sput-object v0, LX/1EZk;->Companion:LX/1EZl;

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

    iput p3, p0, LX/1EZk;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1EZk;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1EZk;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1EZk;
    .locals 1

    const-class v0, LX/1EZk;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1EZk;

    return-object v0
.end method

.method public static values()[LX/1EZk;
    .locals 1

    sget-object v0, LX/1EZk;->LLJJIJI:[LX/1EZk;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1EZk;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LX/1EZk;->LL:I

    return v0
.end method
