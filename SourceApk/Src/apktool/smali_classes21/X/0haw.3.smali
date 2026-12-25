.class public final enum LX/0haw;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0haw;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LL:[LX/0haw;

.field public static final synthetic LLJJIJI:LX/02yl;

.field public static final enum NEW_SUBMIT:LX/0haw;

.field public static final enum NO_SUBMIT:LX/0haw;

.field public static final enum PRIOR_SUBMIT:LX/0haw;

.field public static final enum SUBMIT_FAIL:LX/0haw;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, LX/0haw;

    const-string v0, "NO_SUBMIT"

    const/4 v8, 0x0

    invoke-direct {v9, v0, v8}, LX/0haw;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/0haw;->NO_SUBMIT:LX/0haw;

    new-instance v7, LX/0haw;

    const-string v0, "NEW_SUBMIT"

    const/4 v6, 0x1

    invoke-direct {v7, v0, v6}, LX/0haw;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/0haw;->NEW_SUBMIT:LX/0haw;

    new-instance v5, LX/0haw;

    const-string v0, "PRIOR_SUBMIT"

    const/4 v4, 0x2

    invoke-direct {v5, v0, v4}, LX/0haw;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/0haw;->PRIOR_SUBMIT:LX/0haw;

    new-instance v3, LX/0haw;

    const-string v0, "SUBMIT_FAIL"

    const/4 v2, 0x3

    invoke-direct {v3, v0, v2}, LX/0haw;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0haw;->SUBMIT_FAIL:LX/0haw;

    const/4 v0, 0x4

    new-array v1, v0, [LX/0haw;

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0haw;->LL:[LX/0haw;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0haw;->LLJJIJI:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0haw;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0haw;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0haw;
    .locals 1

    const-class v0, LX/0haw;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0haw;

    return-object v0
.end method

.method public static values()[LX/0haw;
    .locals 1

    sget-object v0, LX/0haw;->LL:[LX/0haw;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0haw;

    return-object v0
.end method


# virtual methods
.method public final isNewSubmit()Z
    .locals 1

    sget-object v0, LX/0haw;->NEW_SUBMIT:LX/0haw;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final toReportValue()Ljava/lang/String;
    .locals 2

    sget-object v1, LX/0hax;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    const-string v0, "prior_submit"

    return-object v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    const-string v0, "new_submit"

    return-object v0

    :cond_2
    const-string v0, "no_submit"

    return-object v0
.end method

.method public final toVisitType()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0haw;->isNewSubmit()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "submission"

    return-object v0

    :cond_0
    const-string v0, "revisit"

    return-object v0
.end method
