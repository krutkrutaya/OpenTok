.class public final LX/1Iut;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1IwE;


# instance fields
.field public final synthetic LIZ:LX/0Eoa;


# direct methods
.method public constructor <init>(LX/0Eoa;)V
    .locals 0

    iput-object p1, p0, LX/1Iut;->LIZ:LX/0Eoa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1IvO;)Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;
    .locals 3

    iget-object v0, p0, LX/1Iut;->LIZ:LX/0Eoa;

    invoke-static {v0}, LX/0wEl;->LJI(LX/0Eoa;)Lcom/bytedance/im/core/proto/ReferenceInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode$Reply;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v0}, Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode$Reply;-><init>(Lcom/bytedance/im/core/proto/ReferenceInfo;Z)V

    return-object v1

    :cond_0
    sget-object v1, Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode$None;->INSTANCE:Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode$None;

    return-object v1
.end method
