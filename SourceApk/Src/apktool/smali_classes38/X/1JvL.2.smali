.class public final enum LX/1JvL;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1JvL;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AVATAR:LX/1JvL;

.field public static final Companion:LX/1JtG;

.field public static final enum LARGE_AVATAR:LX/1JvL;

.field public static final synthetic LLJJIJIL:[LX/1JvL;

.field public static final synthetic LLJJJ:LX/02yl;

.field public static final enum SCORE_ONLY:LX/1JvL;


# instance fields
.field public final LL:J

.field public final LLJJIJI:Z

.field public final LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    new-instance v2, LX/1JvL;

    const-string v6, "SCORE_ONLY"

    const/4 v5, 0x0

    const-wide/16 v3, 0x7d0

    const/4 v8, 0x1

    const-string v7, "level1"

    invoke-direct/range {v2 .. v8}, LX/1JvL;-><init>(JILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v2, LX/1JvL;->SCORE_ONLY:LX/1JvL;

    new-instance v9, LX/1JvL;

    const-string v13, "AVATAR"

    const-string v14, "level2"

    move-wide v10, v3

    move v12, v8

    move v15, v8

    invoke-direct/range {v9 .. v15}, LX/1JvL;-><init>(JILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v9, LX/1JvL;->AVATAR:LX/1JvL;

    new-instance v10, LX/1JvL;

    const-string v14, "LARGE_AVATAR"

    const/4 v13, 0x2

    const-wide/16 v11, 0xfa0

    const-string v15, "level3"

    move/from16 v16, v5

    invoke-direct/range {v10 .. v16}, LX/1JvL;-><init>(JILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v10, LX/1JvL;->LARGE_AVATAR:LX/1JvL;

    const/4 v0, 0x3

    new-array v1, v0, [LX/1JvL;

    aput-object v2, v1, v5

    aput-object v9, v1, v8

    aput-object v10, v1, v13

    sput-object v1, LX/1JvL;->LLJJIJIL:[LX/1JvL;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1JvL;->LLJJJ:LX/02yl;

    new-instance v0, LX/1JtG;

    invoke-direct {v0}, LX/1JtG;-><init>()V

    sput-object v0, LX/1JvL;->Companion:LX/1JtG;

    return-void
.end method

.method public constructor <init>(JILjava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p4, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-wide p1, p0, LX/1JvL;->LL:J

    iput-boolean p6, p0, LX/1JvL;->LLJJIJI:Z

    iput-object p5, p0, LX/1JvL;->LLJJIJIIJIL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1JvL;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1JvL;->LLJJJ:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1JvL;
    .locals 1

    const-class v0, LX/1JvL;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1JvL;

    return-object v0
.end method

.method public static values()[LX/1JvL;
    .locals 1

    sget-object v0, LX/1JvL;->LLJJIJIL:[LX/1JvL;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1JvL;

    return-object v0
.end method


# virtual methods
.method public final avatarSizeDp(LX/1JvQ;)F
    .locals 1

    sget-object v0, LX/1JvL;->AVATAR:LX/1JvL;

    if-ne p0, v0, :cond_0

    invoke-virtual {p1}, LX/1JvQ;->getAvatarSizeDp()F

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getBaseHoldDurationMs()J
    .locals 2

    iget-wide v0, p0, LX/1JvL;->LL:J

    return-wide v0
.end method

.method public final getLogKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1JvL;->LLJJIJIIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getRendersNativeValue()Z
    .locals 1

    iget-boolean v0, p0, LX/1JvL;->LLJJIJI:Z

    return v0
.end method

.method public final valueTextSizeDp(LX/1JvQ;)F
    .locals 1

    iget-boolean v0, p0, LX/1JvL;->LLJJIJI:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/1JvQ;->getValueTextSizeDp()F

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
