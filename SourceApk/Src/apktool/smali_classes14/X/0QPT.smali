.class public final enum LX/0QPT;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0QPT;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BANNER:LX/0QPT;

.field public static final enum EFFECT_DETAIL:LX/0QPT;

.field public static final enum FEED:LX/0QPT;

.field public static final synthetic LLJJIJIL:[LX/0QPT;

.field public static final synthetic LLJJJ:LX/02yl;

.field public static final enum MUSIC_DETAIL:LX/0QPT;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:J

.field public final LLJJIJIIJIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 22

    new-instance v3, LX/0QPT;

    const-string v7, "MUSIC_DETAIL"

    const/4 v6, 0x0

    const-string v8, "detail:mdp"

    const-wide/16 v4, 0x12c

    const/4 v9, 0x1

    invoke-direct/range {v3 .. v9}, LX/0QPT;-><init>(JILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v3, LX/0QPT;->MUSIC_DETAIL:LX/0QPT;

    new-instance v10, LX/0QPT;

    const-string v14, "EFFECT_DETAIL"

    const-string v15, "detail:edp"

    move-wide v11, v4

    move v13, v9

    move/from16 v16, v9

    invoke-direct/range {v10 .. v16}, LX/0QPT;-><init>(JILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v10, LX/0QPT;->EFFECT_DETAIL:LX/0QPT;

    new-instance v11, LX/0QPT;

    const-string v15, "FEED"

    const/4 v14, 0x2

    const-string v16, "feed"

    const-wide/16 v12, 0x0

    const/4 v2, 0x0

    move/from16 v17, v6

    invoke-direct/range {v11 .. v17}, LX/0QPT;-><init>(JILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v11, LX/0QPT;->FEED:LX/0QPT;

    new-instance v15, LX/0QPT;

    const-string v19, "BANNER"

    const/16 v18, 0x3

    const-string v20, "banner"

    move-wide/from16 v16, v12

    move/from16 v21, v9

    invoke-direct/range {v15 .. v21}, LX/0QPT;-><init>(JILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v15, LX/0QPT;->BANNER:LX/0QPT;

    const/4 v0, 0x4

    new-array v1, v0, [LX/0QPT;

    aput-object v3, v1, v2

    aput-object v10, v1, v9

    aput-object v11, v1, v14

    aput-object v15, v1, v18

    sput-object v1, LX/0QPT;->LLJJIJIL:[LX/0QPT;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0QPT;->LLJJJ:LX/02yl;

    return-void
.end method

.method public constructor <init>(JILjava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p4, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p5, p0, LX/0QPT;->LL:Ljava/lang/String;

    iput-wide p1, p0, LX/0QPT;->LLJJIJI:J

    iput-boolean p6, p0, LX/0QPT;->LLJJIJIIJIL:Z

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0QPT;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0QPT;->LLJJJ:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0QPT;
    .locals 1

    const-class v0, LX/0QPT;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0QPT;

    return-object v0
.end method

.method public static values()[LX/0QPT;
    .locals 1

    sget-object v0, LX/0QPT;->LLJJIJIL:[LX/0QPT;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0QPT;

    return-object v0
.end method


# virtual methods
.method public final getExpiresUnused()Z
    .locals 1

    iget-boolean v0, p0, LX/0QPT;->LLJJIJIIJIL:Z

    return v0
.end method

.method public final getSettleMs()J
    .locals 2

    iget-wide v0, p0, LX/0QPT;->LLJJIJI:J

    return-wide v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0QPT;->LL:Ljava/lang/String;

    return-object v0
.end method
