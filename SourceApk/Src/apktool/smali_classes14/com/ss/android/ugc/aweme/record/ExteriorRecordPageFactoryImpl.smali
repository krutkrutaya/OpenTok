.class public final Lcom/ss/android/ugc/aweme/record/ExteriorRecordPageFactoryImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/ExteriorRecordPageFactory;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/aweme/record/ExteriorRecordPageFactoryImpl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZIZ()Lcom/ss/android/ugc/aweme/record/ExteriorRecordPageFactoryImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/record/ExteriorRecordPageFactoryImpl;->LIZ:Lcom/ss/android/ugc/aweme/record/ExteriorRecordPageFactoryImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/record/ExteriorRecordPageFactoryImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/record/ExteriorRecordPageFactoryImpl;->LIZ:Lcom/ss/android/ugc/aweme/record/ExteriorRecordPageFactoryImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/record/ExteriorRecordPageFactoryImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/record/ExteriorRecordPageFactoryImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/record/ExteriorRecordPageFactoryImpl;->LIZ:Lcom/ss/android/ugc/aweme/record/ExteriorRecordPageFactoryImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final LIZ(LX/0JGm;Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/OptionalComponents;)V
    .locals 3

    move-object v2, p1

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/z2;

    new-instance v0, LX/0oGo;

    invoke-direct {v0}, LX/0oGo;-><init>()V

    invoke-static {p1, v0}, LX/018Y;->LIZIZ(Lcom/bytedance/scene/Scene;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/0x1w;

    invoke-direct {v1, p2, v2, p1, p0}, LX/0x1w;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/OptionalComponents;Lcom/ss/android/ugc/aweme/shortvideo/z2;LX/0JGm;Lcom/ss/android/ugc/aweme/record/ExteriorRecordPageFactoryImpl;)V

    const-string v2, "ExteriorRecordPageFactoryImpl"

    const/4 v0, 0x1

    invoke-static {p1, v2, v0, v1}, LX/018Z;->LIZ(LX/0JGm;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)LX/1SgD;

    move-result-object v1

    new-instance v0, LX/0x7w;

    invoke-direct {v0, p1, p2, v1, p1}, LX/0x7w;-><init>(LX/0JGm;Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/OptionalComponents;LX/1SgD;LX/0JGm;)V

    invoke-static {p1, v2, v0}, LX/018V;->LIZ(LX/0JGm;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/01uA;

    invoke-static {p1}, LX/018V;->LJ(LX/0JGm;)LX/00Sv;

    move-result-object v1

    const-string v0, "record_planc"

    invoke-static {v0, v1}, LX/0nCr;->LIZ(Ljava/lang/String;LX/00Sv;)V

    return-void
.end method
