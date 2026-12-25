.class public final Lcom/ss/android/ugc/aweme/app/services/AccountMainModuleService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/IAccountMainModuleService;


# instance fields
.field public final LIZ:LX/143N;

.field public final LIZIZ:LX/143P;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/143N;

    invoke-direct {v0}, LX/143N;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/app/services/AccountMainModuleService;->LIZ:LX/143N;

    new-instance v0, LX/143P;

    invoke-direct {v0}, LX/143P;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/app/services/AccountMainModuleService;->LIZIZ:LX/143P;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/143N;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/app/services/AccountMainModuleService;->LIZ:LX/143N;

    return-object v0
.end method

.method public final LIZIZ()LX/143P;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/app/services/AccountMainModuleService;->LIZIZ:LX/143P;

    return-object v0
.end method
