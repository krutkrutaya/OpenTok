.class public final LX/12CD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/12CL;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/poi/detail/worldcup/assem/PoiWorldCupScheduleAssem;

.field public final synthetic LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/collections/IndexedValue<",
            "Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupDateMatchGroup;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/detail/worldcup/assem/PoiWorldCupScheduleAssem;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/poi/detail/worldcup/assem/PoiWorldCupScheduleAssem;",
            "Ljava/util/List<",
            "Lkotlin/collections/IndexedValue<",
            "Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupDateMatchGroup;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/12CD;->LIZ:Lcom/ss/android/ugc/aweme/poi/detail/worldcup/assem/PoiWorldCupScheduleAssem;

    iput-object p2, p0, LX/12CD;->LIZIZ:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILX/12CJ;Z)V
    .locals 3

    if-eqz p3, :cond_4

    iget-object v2, p0, LX/12CD;->LIZ:Lcom/ss/android/ugc/aweme/poi/detail/worldcup/assem/PoiWorldCupScheduleAssem;

    iget-object v0, p0, LX/12CD;->LIZIZ:Ljava/util/List;

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/collections/IndexedValue;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget v0, v1, Lkotlin/collections/IndexedValue;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    iput-object v0, v2, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/assem/PoiWorldCupScheduleAssem;->LLJLLIL:Ljava/lang/Integer;

    instance-of v0, p2, LX/12CQ;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/12CD;->LIZ:Lcom/ss/android/ugc/aweme/poi/detail/worldcup/assem/PoiWorldCupScheduleAssem;

    const-string v0, "click_filter_tab"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/assem/PoiWorldCupScheduleAssem;->pt(Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, LX/12CD;->LIZ:Lcom/ss/android/ugc/aweme/poi/detail/worldcup/assem/PoiWorldCupScheduleAssem;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/assem/PoiWorldCupScheduleAssem;->LLJLILLLLZIIL:Ljava/util/List;

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupDateMatchGroup;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/model/WorldCupDateMatchGroup;->matches:Ljava/util/List;

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/poi/detail/worldcup/assem/PoiWorldCupScheduleAssem;->mt(Ljava/util/List;)V

    :cond_4
    return-void
.end method
