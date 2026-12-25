.class public final enum LX/1FK4;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1FK4;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BULLETIN_REDDOT_STYLE_NONE:LX/1FK4;

.field public static final enum BULLETIN_REDDOT_STYLE_NUMBER:LX/1FK4;

.field public static final enum BULLETIN_REDDOT_STYLE_POINT:LX/1FK4;

.field public static final Companion:LX/1FK5;

.field public static final synthetic LLJJIJI:[LX/1FK4;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, LX/1FK4;

    const-string v0, "BULLETIN_REDDOT_STYLE_NONE"

    const/4 v6, 0x0

    invoke-direct {v7, v0, v6, v6}, LX/1FK4;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/1FK4;->BULLETIN_REDDOT_STYLE_NONE:LX/1FK4;

    new-instance v5, LX/1FK4;

    const-string v0, "BULLETIN_REDDOT_STYLE_POINT"

    const/4 v4, 0x1

    invoke-direct {v5, v0, v4, v4}, LX/1FK4;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/1FK4;->BULLETIN_REDDOT_STYLE_POINT:LX/1FK4;

    new-instance v3, LX/1FK4;

    const-string v0, "BULLETIN_REDDOT_STYLE_NUMBER"

    const/4 v2, 0x2

    invoke-direct {v3, v0, v2, v2}, LX/1FK4;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/1FK4;->BULLETIN_REDDOT_STYLE_NUMBER:LX/1FK4;

    const/4 v0, 0x3

    new-array v1, v0, [LX/1FK4;

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1FK4;->LLJJIJI:[LX/1FK4;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1FK4;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/1FK5;

    invoke-direct {v0}, LX/1FK5;-><init>()V

    sput-object v0, LX/1FK4;->Companion:LX/1FK5;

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

    iput p3, p0, LX/1FK4;->LL:I

    return-void
.end method

.method public static final fromString(Ljava/lang/String;)LX/1FK4;
    .locals 1

    sget-object v0, LX/1FK4;->Companion:LX/1FK5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/1FK5;->LIZ(Ljava/lang/Integer;)LX/1FK4;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/1FK4;->BULLETIN_REDDOT_STYLE_NONE:LX/1FK4;

    return-object v0
.end method

.method public static final fromStruct(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinReddotStruct;)LX/1FK4;
    .locals 1

    sget-object v0, LX/1FK4;->Companion:LX/1FK5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinReddotStruct;->reddotStyle:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/1FK5;->LIZ(Ljava/lang/Integer;)LX/1FK4;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/1FK4;->BULLETIN_REDDOT_STYLE_NONE:LX/1FK4;

    return-object v0
.end method

.method public static final fromValue(Ljava/lang/Integer;)LX/1FK4;
    .locals 1

    sget-object v0, LX/1FK4;->Companion:LX/1FK5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/1FK5;->LIZ(Ljava/lang/Integer;)LX/1FK4;

    move-result-object v0

    return-object v0
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1FK4;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1FK4;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static final getReddotCountText(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinReddotStruct;I)Ljava/lang/String;
    .locals 4

    sget-object v0, LX/1FK4;->Companion:LX/1FK5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    if-eqz p0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinReddotStruct;->reddotStyle:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/1FK5;->LIZ(Ljava/lang/Integer;)LX/1FK4;

    move-result-object v1

    :goto_0
    sget-object v0, LX/1FK4;->BULLETIN_REDDOT_STYLE_NUMBER:LX/1FK4;

    if-ne v1, v0, :cond_0

    if-eqz p0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinReddotStruct;->reddotCount:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_1
    int-to-long v1, p1

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2b

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    const-wide/16 v3, 0x0

    goto :goto_1

    :cond_2
    sget-object v1, LX/1FK4;->BULLETIN_REDDOT_STYLE_NONE:LX/1FK4;

    goto :goto_0

    :cond_3
    invoke-static {v3, p0}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    return-object v2
.end method

.method public static final shouldShowReddot(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinReddotStruct;)Z
    .locals 1

    sget-object v0, LX/1FK4;->Companion:LX/1FK5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinReddotStruct;->reddotStyle:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/1FK5;->LIZ(Ljava/lang/Integer;)LX/1FK4;

    move-result-object p0

    :goto_0
    sget-object v0, LX/1FK4;->BULLETIN_REDDOT_STYLE_NONE:LX/1FK4;

    if-eq p0, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    sget-object p0, LX/1FK4;->BULLETIN_REDDOT_STYLE_NONE:LX/1FK4;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1FK4;
    .locals 1

    const-class v0, LX/1FK4;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1FK4;

    return-object v0
.end method

.method public static values()[LX/1FK4;
    .locals 1

    sget-object v0, LX/1FK4;->LLJJIJI:[LX/1FK4;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1FK4;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LX/1FK4;->LL:I

    return v0
.end method
