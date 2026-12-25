.class public final Lcom/ss/android/ugc/aweme/im/b2c/actionbar/ActionbarRequestBody;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final contxt:Lcom/ss/android/ugc/aweme/im/b2c/platformization/ConvContext;
    .annotation runtime LX/03EW;
        value = "conv_ctx"
    .end annotation
.end field

.field public final extra:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "extra"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/b2c/platformization/ConvContext;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/b2c/actionbar/ActionbarRequestBody;->contxt:Lcom/ss/android/ugc/aweme/im/b2c/platformization/ConvContext;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/b2c/actionbar/ActionbarRequestBody;->extra:Ljava/lang/String;

    return-void
.end method
