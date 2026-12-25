.class public final LX/154u;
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
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/lemon/share/Lemon8SharePackage;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/lemon/share/Lemon8SharePackage;)V
    .locals 0

    iput-object p1, p0, LX/154u;->LIZ:Lcom/ss/android/ugc/aweme/lemon/share/Lemon8SharePackage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1SQF;)V
    .locals 1

    iget-object v0, p0, LX/154u;->LIZ:Lcom/ss/android/ugc/aweme/lemon/share/Lemon8SharePackage;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->url:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/1SQF;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
