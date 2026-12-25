.class public final LX/0Mit;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/legoImpl/task/AdColdStartTask;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/legoImpl/task/AdColdStartTask;)V
    .locals 0

    iput-object p1, p0, LX/0Mit;->LL:Lcom/ss/android/ugc/aweme/legoImpl/task/AdColdStartTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    const-string v1, "AdColdStartTask@63dd.run$1$onDataReady$2"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Mit;->LL:Lcom/ss/android/ugc/aweme/legoImpl/task/AdColdStartTask;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
