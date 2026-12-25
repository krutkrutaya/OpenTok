.class public final enum LX/0def;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0def;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum EMOJI_FALLEN_ANIMATION:LX/0def;

.field public static final enum EMOJI_GUIDE_INLINE:LX/0def;

.field public static final synthetic LLJJIJI:[LX/0def;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum UNKNOWN_SCENE:LX/0def;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, LX/0def;

    const-string v0, "UNKNOWN_SCENE"

    const/4 v6, 0x0

    invoke-direct {v7, v0, v6, v6}, LX/0def;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/0def;->UNKNOWN_SCENE:LX/0def;

    new-instance v5, LX/0def;

    const-string v0, "EMOJI_GUIDE_INLINE"

    const/4 v4, 0x1

    invoke-direct {v5, v0, v4, v4}, LX/0def;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/0def;->EMOJI_GUIDE_INLINE:LX/0def;

    new-instance v3, LX/0def;

    const-string v0, "EMOJI_FALLEN_ANIMATION"

    const/4 v2, 0x2

    invoke-direct {v3, v0, v2, v2}, LX/0def;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/0def;->EMOJI_FALLEN_ANIMATION:LX/0def;

    const/4 v0, 0x3

    new-array v1, v0, [LX/0def;

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0def;->LLJJIJI:[LX/0def;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0def;->LLJJIJIIJIL:LX/02yl;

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

    iput p3, p0, LX/0def;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0def;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0def;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0def;
    .locals 1

    const-class v0, LX/0def;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0def;

    return-object v0
.end method

.method public static values()[LX/0def;
    .locals 1

    sget-object v0, LX/0def;->LLJJIJI:[LX/0def;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0def;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LX/0def;->LL:I

    return v0
.end method
