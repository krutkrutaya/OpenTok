.class public final enum LX/09Xo;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/09XN;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/09Xo;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CLA_SURVEY_STRATEGY:LX/09Xo;

.field public static final enum CONTENT_DIVERSITY_SURVEY_STRATEGY:LX/09Xo;

.field public static final synthetic LLJJIJI:[LX/09Xo;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum MAX_SUBMIT_TIME_STRATEGY:LX/09Xo;

.field public static final enum MAX_UNSUBMIT_SHOW_TIME_STRATEGY:LX/09Xo;

.field public static final enum SERVER_LOCAL_COOLDOWN_STRATEGY:LX/09Xo;

.field public static final enum SURVEY_FREQUENCY_STEATEGY:LX/09Xo;

.field public static final enum SURVEY_HAS_SUBMIT_STRATEGY:LX/09Xo;

.field public static final enum SURVEY_NOT_EMPTY_STRATEGY:LX/09Xo;

.field public static final enum SURVEY_TURNSGROUP_STRATEGY:LX/09Xo;


# instance fields
.field public final LL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/09Xo;

    new-instance v1, LX/09Xq;

    invoke-direct {v1}, LX/09Xq;-><init>()V

    const-string v0, "SURVEY_NOT_EMPTY_STRATEGY"

    const/4 v14, 0x0

    invoke-direct {v15, v14, v0, v1}, LX/09Xo;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sput-object v15, LX/09Xo;->SURVEY_NOT_EMPTY_STRATEGY:LX/09Xo;

    new-instance v13, LX/09Xo;

    new-instance v1, LX/09Xr;

    invoke-direct {v1}, LX/09Xr;-><init>()V

    const-string v0, "SURVEY_HAS_SUBMIT_STRATEGY"

    const/4 v12, 0x1

    invoke-direct {v13, v12, v0, v1}, LX/09Xo;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sput-object v13, LX/09Xo;->SURVEY_HAS_SUBMIT_STRATEGY:LX/09Xo;

    new-instance v11, LX/09Xo;

    new-instance v1, LX/09Xs;

    invoke-direct {v1}, LX/09Xs;-><init>()V

    const-string v0, "SURVEY_TURNSGROUP_STRATEGY"

    const/4 v10, 0x2

    invoke-direct {v11, v10, v0, v1}, LX/09Xo;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sput-object v11, LX/09Xo;->SURVEY_TURNSGROUP_STRATEGY:LX/09Xo;

    new-instance v9, LX/09Xo;

    new-instance v1, LX/09Xu;

    invoke-direct {v1}, LX/09Xu;-><init>()V

    const-string v0, "SURVEY_FREQUENCY_STEATEGY"

    const/4 v8, 0x3

    invoke-direct {v9, v8, v0, v1}, LX/09Xo;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sput-object v9, LX/09Xo;->SURVEY_FREQUENCY_STEATEGY:LX/09Xo;

    new-instance v7, LX/09Xo;

    new-instance v2, LX/09Xw;

    invoke-direct {v2}, LX/09Xw;-><init>()V

    const-string v1, "CLA_SURVEY_STRATEGY"

    const/4 v0, 0x4

    invoke-direct {v7, v0, v1, v2}, LX/09Xo;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sput-object v7, LX/09Xo;->CLA_SURVEY_STRATEGY:LX/09Xo;

    new-instance v6, LX/09Xo;

    new-instance v2, LX/09Xx;

    invoke-direct {v2}, LX/09Xx;-><init>()V

    const-string v1, "CONTENT_DIVERSITY_SURVEY_STRATEGY"

    const/4 v0, 0x5

    invoke-direct {v6, v0, v1, v2}, LX/09Xo;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sput-object v6, LX/09Xo;->CONTENT_DIVERSITY_SURVEY_STRATEGY:LX/09Xo;

    new-instance v5, LX/09Xo;

    new-instance v2, LX/09Xz;

    invoke-direct {v2}, LX/09Xz;-><init>()V

    const-string v1, "MAX_SUBMIT_TIME_STRATEGY"

    const/4 v0, 0x6

    invoke-direct {v5, v0, v1, v2}, LX/09Xo;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sput-object v5, LX/09Xo;->MAX_SUBMIT_TIME_STRATEGY:LX/09Xo;

    new-instance v4, LX/09Xo;

    new-instance v2, LX/09Y2;

    invoke-direct {v2}, LX/09Y2;-><init>()V

    const-string v1, "MAX_UNSUBMIT_SHOW_TIME_STRATEGY"

    const/4 v0, 0x7

    invoke-direct {v4, v0, v1, v2}, LX/09Xo;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sput-object v4, LX/09Xo;->MAX_UNSUBMIT_SHOW_TIME_STRATEGY:LX/09Xo;

    new-instance v3, LX/09Xo;

    new-instance v1, LX/09Y5;

    invoke-direct {v1}, LX/09Y5;-><init>()V

    const-string v0, "SERVER_LOCAL_COOLDOWN_STRATEGY"

    const/16 v2, 0x8

    invoke-direct {v3, v2, v0, v1}, LX/09Xo;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sput-object v3, LX/09Xo;->SERVER_LOCAL_COOLDOWN_STRATEGY:LX/09Xo;

    const/16 v0, 0x9

    new-array v1, v0, [LX/09Xo;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    const/4 v0, 0x4

    aput-object v7, v1, v0

    const/4 v0, 0x5

    aput-object v6, v1, v0

    const/4 v0, 0x6

    aput-object v5, v1, v0

    const/4 v0, 0x7

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/09Xo;->LLJJIJI:[LX/09Xo;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/09Xo;->LLJJIJIIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/09Xo;->LL:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/09Xo;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/09Xo;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/09Xo;
    .locals 1

    const-class v0, LX/09Xo;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/09Xo;

    return-object v0
.end method

.method public static values()[LX/09Xo;
    .locals 1

    sget-object v0, LX/09Xo;->LLJJIJI:[LX/09Xo;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/09Xo;

    return-object v0
.end method


# virtual methods
.method public final getStrategy()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/09Xo;->LL:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method
