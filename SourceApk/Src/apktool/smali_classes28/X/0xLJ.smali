.class public final LX/0xLJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NQK;


# instance fields
.field public final synthetic LIZ:LX/0xLG;

.field public final synthetic LIZIZ:LX/0xLV;

.field public final synthetic LIZJ:LX/0xLC;


# direct methods
.method public constructor <init>(LX/0xLG;LX/0xL8;LX/0xLC;)V
    .locals 0

    iput-object p1, p0, LX/0xLJ;->LIZ:LX/0xLG;

    iput-object p2, p0, LX/0xLJ;->LIZIZ:LX/0xLV;

    iput-object p3, p0, LX/0xLJ;->LIZJ:LX/0xLC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/ies/effecteditor/swig/UIAnnotationErrorCode;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Updating view with clear selection failed, errorCode:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "OptionCategoryPanelViewModel"

    invoke-static {v0, v1}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onSuccess()V
    .locals 5

    const-string v1, "OptionCategoryPanelViewModel"

    const-string v0, "Updated view with clear selection successfully."

    invoke-static {v1, v0}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0xLJ;->LIZ:LX/0xLG;

    iget-object v0, v0, LX/0xLG;->LJFF:Ljava/util/List;

    iget-object v4, p0, LX/0xLJ;->LIZJ:LX/0xLC;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0xLU;

    iget-object v1, v2, LX/0xLU;->LIZ:Ljava/lang/String;

    iget-object v0, v4, LX/0xLC;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0xLU;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xLK;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0xLK;->LJIIJ:Z

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0xLJ;->LIZIZ:LX/0xLV;

    new-instance v2, Lkotlin/Pair;

    iget-object v0, p0, LX/0xLJ;->LIZJ:LX/0xLC;

    iget v0, v0, LX/0xLC;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v2}, LX/0xLV;->LIZIZ(Lkotlin/Pair;)V

    return-void

    :cond_2
    new-instance v1, Ljava/util/NoSuchElementException;

    const-string v0, "Collection contains no element matching the predicate."

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
