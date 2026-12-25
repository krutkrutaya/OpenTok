.class public final LX/14B1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NSQ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0NSQ;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/share/improve/pkg/WebSharePackage;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/share/improve/pkg/WebSharePackage;)V
    .locals 0

    iput-object p1, p0, LX/14B1;->LIZ:Lcom/ss/android/ugc/aweme/share/improve/pkg/WebSharePackage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1SQF;)V
    .locals 1

    iget-object v0, p0, LX/14B1;->LIZ:Lcom/ss/android/ugc/aweme/share/improve/pkg/WebSharePackage;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->url:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {p1, v0}, LX/1SQF;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
