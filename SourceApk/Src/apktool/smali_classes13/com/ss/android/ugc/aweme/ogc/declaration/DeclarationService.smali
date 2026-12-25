.class public final Lcom/ss/android/ugc/aweme/ogc/declaration/DeclarationService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ogc/declaration/IDeclarationService;


# instance fields
.field public final LIZIZ:LX/0QJW;

.field public final LIZJ:LX/0QJZ;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0QJW;

    invoke-direct {v0}, LX/0QJW;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ogc/declaration/DeclarationService;->LIZIZ:LX/0QJW;

    new-instance v0, LX/0QJZ;

    invoke-direct {v0}, LX/0QJZ;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ogc/declaration/DeclarationService;->LIZJ:LX/0QJZ;

    return-void
.end method


# virtual methods
.method public final getConsumer()LX/0QJZ;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ogc/declaration/DeclarationService;->LIZJ:LX/0QJZ;

    return-object v0
.end method

.method public final getPublisher()LX/0QJW;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ogc/declaration/DeclarationService;->LIZIZ:LX/0QJW;

    return-object v0
.end method
