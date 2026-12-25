.class public final Lcom/ss/android/ugc/aweme/web/business/special/service/model/AdAutofillAIInfoResponse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final code:I
    .annotation runtime LX/03EW;
        value = "code"
    .end annotation
.end field

.field public final data:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "data"
    .end annotation
.end field

.field public final msg:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "msg"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, -0x1

    invoke-direct {p0, v0, v1, v1}, Lcom/ss/android/ugc/aweme/web/business/special/service/model/AdAutofillAIInfoResponse;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/web/business/special/service/model/AdAutofillAIInfoResponse;->code:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/web/business/special/service/model/AdAutofillAIInfoResponse;->msg:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/web/business/special/service/model/AdAutofillAIInfoResponse;->data:Ljava/lang/String;

    return-void
.end method
