.class public final LX/1Xcp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ()V
    .locals 3

    sget-object v0, LX/0QJP;->Companion:LX/0QJQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0QJP;->instance:LX/0QJP;

    invoke-virtual {v0}, LX/0QJP;->getCacheRecords()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    sget-object v0, LX/0CnE;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0xf

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;I)V

    sget-object v1, LX/0CnE;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0Co4;

    invoke-direct {v0, v2}, LX/0Co4;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final LIZIZ(LX/1EXH;LX/09Vz;Lcom/ss/android/ugc/aweme/report/OutreachInfo;Lcom/ss/android/ugc/aweme/report/OutreachFlowReportItem;)V
    .locals 4

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/report/OutreachInfo;->outreachType:Ljava/lang/String;

    iget-object v3, p2, Lcom/ss/android/ugc/aweme/report/OutreachInfo;->outreachKey:Ljava/lang/String;

    invoke-static {v0}, LX/07JO;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/outreach/frequency/config/CustomConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/outreach/frequency/config/CustomConfig;->abilities:Lcom/ss/android/ugc/aweme/outreach/frequency/config/Abilities;

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/outreach/frequency/config/Abilities;->unifiedUploadRecords:Lcom/ss/android/ugc/aweme/outreach/frequency/config/UnifiedUploadRecordsAbility;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/outreach/frequency/config/UnifiedUploadRecordsAbility;->enable:Z

    if-ne v0, v2, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/outreach/frequency/config/UnifiedUploadRecordsAbility;->uploadKeys:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    invoke-static {}, LX/1Xcp;->LIZ()V

    sget-object v0, LX/1EXH;->REPORT:LX/1EXH;

    if-ne p0, v0, :cond_0

    sget-object v0, LX/1XVi;->LIZ:LX/1XVf;

    new-instance v2, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x10

    invoke-direct {v2, p1, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/09Vz;I)V

    const/16 v0, 0xb

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v1

    invoke-static {p3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/1XVi;->LIZ(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/04qK;->LIZ:LX/05b0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "OutreachRecordData: report filter by config. status="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/report/OutreachInfo;->outreachType:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/report/OutreachInfo;->outreachKey:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04qK;->LIZLLL(Ljava/lang/String;)V

    return-void
.end method
