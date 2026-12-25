.class public final LX/1Spl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/services/IFoundationAVService$IFetchResourcesListener;


# instance fields
.field public final synthetic LIZ:Lc0s/i;


# direct methods
.method public constructor <init>(Lc0s/i;)V
    .locals 0

    iput-object p1, p0, LX/1Spl;->LIZ:Lc0s/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailed(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, LX/1Spl;->LIZ:Lc0s/i;

    invoke-virtual {v0}, Lsra/a;->LJIIJJI()V

    return-void
.end method

.method public final onSuccess([Ljava/lang/String;)V
    .locals 2

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/1EnE;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/1Spl;->LIZ:Lc0s/i;

    invoke-virtual {v0}, Lsra/a;->LJIIJJI()V

    return-void
.end method
