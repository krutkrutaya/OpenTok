.class public abstract Lcom/ss/android/ugc/aweme/aikit/api/create/model/CreateState;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final taskInfo$delegate:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x70

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS164S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS164S0000000_34_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/aikit/api/create/model/CreateState;->taskInfo$delegate:LX/02zH;

    return-void
.end method


# virtual methods
.method public getTaskInfo()LX/1Fok;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aikit/api/create/model/CreateState;->taskInfo$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Fok;

    return-object v0
.end method
