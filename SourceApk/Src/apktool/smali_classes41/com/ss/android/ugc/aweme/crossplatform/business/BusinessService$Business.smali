.class public abstract Lcom/ss/android/ugc/aweme/crossplatform/business/BusinessService$Business;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/crossplatform/business/BusinessService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Business"
.end annotation


# instance fields
.field public final LIZ:LX/1QpH;

.field public final LIZIZ:LX/1Qjt;

.field public final LIZJ:Landroid/content/Context;


# direct methods
.method public constructor <init>(LX/0pyp;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p1, LX/0pyp;->LIZ:LX/1QpH;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/crossplatform/business/BusinessService$Business;->LIZ:LX/1QpH;

    invoke-interface {v1}, LX/1QpH;->LJIIIIZZ()LX/1Qjt;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/crossplatform/business/BusinessService$Business;->LIZIZ:LX/1Qjt;

    invoke-interface {v1}, LX/1QpH;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/crossplatform/business/BusinessService$Business;->LIZJ:Landroid/content/Context;

    return-void
.end method
