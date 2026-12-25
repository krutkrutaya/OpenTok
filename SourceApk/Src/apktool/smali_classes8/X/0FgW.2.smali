.class public final LX/0FgW;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/ab/EcSearchEntranceDataConfigModel;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/ss/android/ugc/aweme/ab/EcSearchEntranceDataConfigModel;

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v5, 0xf

    move v2, v1

    move-object v4, v3

    move-object v6, v3

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/ab/EcSearchEntranceDataConfigModel;-><init>(IILjava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LX/0FgW;->LIZ:Lcom/ss/android/ugc/aweme/ab/EcSearchEntranceDataConfigModel;

    new-instance v0, LX/0FgZ;

    invoke-direct {v0}, LX/0FgZ;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0FgW;->LIZIZ:LX/02zH;

    new-instance v0, LX/0FgX;

    invoke-direct {v0}, LX/0FgX;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0FgW;->LIZJ:LX/02zH;

    new-instance v0, LX/0FgY;

    invoke-direct {v0}, LX/0FgY;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0FgW;->LIZLLL:LX/02zH;

    return-void
.end method

.method public static LIZ(I)Z
    .locals 3

    sget-object v0, LX/0FgW;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ab/EcSearchEntranceDataConfigModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/ab/EcSearchEntranceDataConfigModel;->enableNewPriorityRule:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    sget-object v0, LX/0FgW;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2
.end method

.method public static LIZIZ(I)Z
    .locals 3

    sget-object v0, LX/0FgW;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ab/EcSearchEntranceDataConfigModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/ab/EcSearchEntranceDataConfigModel;->enableNewPriorityRule:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    sget-object v0, LX/0FgW;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2
.end method
