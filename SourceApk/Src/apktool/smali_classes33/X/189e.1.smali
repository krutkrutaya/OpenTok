.class public final LX/189e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18Db;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/18Db;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/shortvideo/preview/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/shortvideo/preview/b<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/preview/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/shortvideo/preview/b<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/189e;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/preview/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/189d;

    check-cast p2, LX/189d;

    iget-object v0, p0, LX/189e;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/preview/b;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;->G5()LX/18LP;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/189e;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/preview/b;

    new-instance v1, Lkotlin/jvm/internal/AwS213S0300000_31_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v2, p1, p2, v0}, Lkotlin/jvm/internal/AwS213S0300000_31_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/preview/b;LX/189d;LX/189d;I)V

    const-string v0, "EditPreviewComponent#changeTimeEffect"

    invoke-static {v0, v3, v1}, LX/0yqP;->LIZJ(Ljava/lang/String;LX/18LP;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
