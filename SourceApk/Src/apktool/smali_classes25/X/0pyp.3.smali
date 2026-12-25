.class public final LX/0pyp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pyq;


# instance fields
.field public final LIZ:LX/1QpH;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/crossplatform/business/BusinessService;


# direct methods
.method public constructor <init>(LX/1QpH;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pyp;->LIZ:LX/1QpH;

    new-instance v0, Lcom/ss/android/ugc/aweme/crossplatform/business/BusinessService;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/crossplatform/business/BusinessService;-><init>(LX/0pyp;)V

    iput-object v0, p0, LX/0pyp;->LIZIZ:Lcom/ss/android/ugc/aweme/crossplatform/business/BusinessService;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/crossplatform/business/BusinessService$Business;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/ss/android/ugc/aweme/crossplatform/business/BusinessService$Business;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    iget-object v0, p0, LX/0pyp;->LIZIZ:Lcom/ss/android/ugc/aweme/crossplatform/business/BusinessService;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/crossplatform/business/BusinessService;->LIZ(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/crossplatform/business/BusinessService$Business;

    move-result-object v0

    return-object v0
.end method
