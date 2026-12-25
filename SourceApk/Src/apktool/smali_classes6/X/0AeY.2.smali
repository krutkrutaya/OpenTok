.class public final LX/0AeY;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/ab/EcSearchDiversionEntranceConfigModel;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:Z

.field public static final LIZLLL:Z

.field public static final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJFF:Z

.field public static final LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJII:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, LX/0AeY;

    new-instance v1, Lcom/ss/android/ugc/aweme/ab/EcSearchDiversionEntranceConfigModel;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v8, 0x3f

    move v3, v2

    move v5, v2

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    invoke-direct/range {v1 .. v9}, Lcom/ss/android/ugc/aweme/ab/EcSearchDiversionEntranceConfigModel;-><init>(IILjava/util/List;ILjava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, LX/0AeY;->LIZ:Lcom/ss/android/ugc/aweme/ab/EcSearchDiversionEntranceConfigModel;

    new-instance v0, LX/0Aeb;

    invoke-direct {v0}, LX/0Aeb;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0AeY;->LIZIZ:LX/02zH;

    invoke-static {}, LX/0AeY;->LIZ()Lcom/ss/android/ugc/aweme/ab/EcSearchDiversionEntranceConfigModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/ab/EcSearchDiversionEntranceConfigModel;->enableAll:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    const/4 v0, 0x1

    :goto_0
    sput-boolean v0, LX/0AeY;->LIZJ:Z

    invoke-static {}, LX/0AeY;->LIZ()Lcom/ss/android/ugc/aweme/ab/EcSearchDiversionEntranceConfigModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/ab/EcSearchDiversionEntranceConfigModel;->enable:I

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    :goto_1
    sput-boolean v0, LX/0AeY;->LIZLLL:Z

    invoke-static {}, LX/0AeY;->LIZ()Lcom/ss/android/ugc/aweme/ab/EcSearchDiversionEntranceConfigModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ab/EcSearchDiversionEntranceConfigModel;->enterFromFilter:Ljava/util/List;

    sput-object v0, LX/0AeY;->LJ:Ljava/util/List;

    invoke-static {}, LX/0AeY;->LIZ()Lcom/ss/android/ugc/aweme/ab/EcSearchDiversionEntranceConfigModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/ab/EcSearchDiversionEntranceConfigModel;->refactorFromFeed:I

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    sput-boolean v2, LX/0AeY;->LJFF:Z

    invoke-static {}, LX/0AeY;->LIZ()Lcom/ss/android/ugc/aweme/ab/EcSearchDiversionEntranceConfigModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ab/EcSearchDiversionEntranceConfigModel;->refactorFromFeedEnterFromFilter:Ljava/util/List;

    sput-object v0, LX/0AeY;->LJI:Ljava/util/List;

    invoke-static {}, LX/0AeY;->LIZ()Lcom/ss/android/ugc/aweme/ab/EcSearchDiversionEntranceConfigModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ab/EcSearchDiversionEntranceConfigModel;->refactorSearchSchema:Ljava/lang/String;

    sput-object v0, LX/0AeY;->LJII:Ljava/lang/String;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/ab/EcSearchDiversionEntranceConfigModel;
    .locals 1

    sget-object v0, LX/0AeY;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ab/EcSearchDiversionEntranceConfigModel;

    return-object v0
.end method
