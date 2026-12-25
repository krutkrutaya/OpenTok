.class public final LX/1ZKx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1ZMX;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1ZMX<",
        "LX/1ZKw;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LIZIZ:LX/1ZKy;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1ZKy;)V
    .locals 0

    iput-object p2, p0, LX/1ZKx;->LIZIZ:LX/1ZKy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ZKx;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0yGT;
    .locals 6

    new-instance v5, LX/1ZKw;

    new-instance v4, LX/1ZL7;

    invoke-static {}, LX/0908;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    const v3, 0x7f0108c3

    :goto_0
    const/4 v2, 0x0

    const/16 v1, 0xd

    const/4 v0, 0x0

    invoke-direct {v4, v2, v0, v3, v1}, LX/1ZL7;-><init>(Ljava/lang/Integer;III)V

    iget-object v0, p0, LX/1ZKx;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getUploadMiscInfoStruct(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/shortvideo/AVUploadMiscInfoStruct;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/AVUploadMiscInfoStruct;->scmLabelInfo:Lcom/ss/android/ugc/aweme/feed/model/ScmLabelInfo;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/ScmLabelInfo;->content:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    iget-object v0, p0, LX/1ZKx;->LIZIZ:LX/1ZKy;

    iget-object v0, v0, LX/1ZKy;->LJFF:Lkotlin/jvm/internal/AwS362S0200000_21_I1;

    invoke-direct {v5, v4, v1, v0}, LX/1ZKw;-><init>(LX/1ZL7;Ljava/lang/CharSequence;Lkotlin/jvm/internal/AwS362S0200000_21_I1;)V

    return-object v5

    :cond_2
    const v3, 0x7f0108c4

    goto :goto_0
.end method
