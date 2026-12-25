.class public final LX/1Mt1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ocz;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/feed/model/ACLCommonShare;

.field public final synthetic LIZIZ:LX/1V4c;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/ACLCommonShare;LX/1Uko;)V
    .locals 0

    iput-object p1, p0, LX/1Mt1;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/ACLCommonShare;

    iput-object p2, p0, LX/1Mt1;->LIZIZ:LX/1V4c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/1Mt1;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/ACLCommonShare;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/ACLCommonShare;->getCode()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Mt1;->LIZIZ:LX/1V4c;

    invoke-static {v0}, LX/1V4n;->LIZIZ(LX/1V4c;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method
