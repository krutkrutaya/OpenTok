.class public final Lcom/ss/android/ugc/aweme/services/GetAvailableWaysKt$handleLoginStrategy$Strategy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final can:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final name:Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;

.field public final run:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/GetAvailableWaysKt$handleLoginStrategy$Strategy;->name:Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/services/GetAvailableWaysKt$handleLoginStrategy$Strategy;->can:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/services/GetAvailableWaysKt$handleLoginStrategy$Strategy;->run:Lkotlin/jvm/functions/Function0;

    return-void
.end method
