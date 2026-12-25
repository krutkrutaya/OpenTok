.class public final Lcom/ss/android/ugc/aweme/notice/repo/list/bean/Behavior;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final action:I
    .annotation runtime LX/03EW;
        value = "action"
    .end annotation
.end field

.field public final params:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BehaviorParam;
    .annotation runtime LX/03EW;
        value = "params"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/ss/android/ugc/aweme/notice/repo/list/bean/BehaviorParam;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/Behavior;->action:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/Behavior;->params:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BehaviorParam;

    return-void
.end method
