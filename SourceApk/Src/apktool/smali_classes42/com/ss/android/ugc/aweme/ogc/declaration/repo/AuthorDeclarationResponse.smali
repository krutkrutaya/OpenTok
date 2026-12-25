.class public final Lcom/ss/android/ugc/aweme/ogc/declaration/repo/AuthorDeclarationResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public declarationOptions:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "declaration_options"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ogc/declaration/repo/DeclarationOptions;",
            ">;"
        }
    .end annotation
.end field

.field public integrateEntrance:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "integrate_entrance"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/ogc/declaration/repo/AuthorDeclarationResponse;-><init>(Ljava/lang/Boolean;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ogc/declaration/repo/DeclarationOptions;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ogc/declaration/repo/AuthorDeclarationResponse;->integrateEntrance:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ogc/declaration/repo/AuthorDeclarationResponse;->declarationOptions:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getDeclarationOptions(Lcom/ss/android/ugc/aweme/feed/model/DeclarationOption;)Lcom/ss/android/ugc/aweme/ogc/declaration/repo/DeclarationOptions;
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ogc/declaration/repo/AuthorDeclarationResponse;->declarationOptions:Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/ogc/declaration/repo/DeclarationOptions;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ogc/declaration/repo/DeclarationOptions;->type:Ljava/lang/Integer;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/DeclarationOption;->getServerValue()I

    move-result v1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    move-object v4, v2

    :cond_1
    check-cast v4, Lcom/ss/android/ugc/aweme/ogc/declaration/repo/DeclarationOptions;

    :cond_2
    return-object v4
.end method

.method public final getSupportDeclarationTypes()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/DeclarationOption;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ogc/declaration/repo/AuthorDeclarationResponse;->declarationOptions:Ljava/util/List;

    if-eqz v1, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ogc/declaration/repo/DeclarationOptions;

    sget-object v1, Lcom/ss/android/ugc/aweme/feed/model/DeclarationOption;->Companion:Lcom/ss/android/ugc/aweme/feed/model/DeclarationOption$Companion;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ogc/declaration/repo/DeclarationOptions;->type:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/DeclarationOption$Companion;->parseFrom(Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/feed/model/DeclarationOption;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/DeclarationOption;->UNSPECIFIED:Lcom/ss/android/ugc/aweme/feed/model/DeclarationOption;

    if-eq v1, v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    return-object v3
.end method

.method public final setDeclarationOptions(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ogc/declaration/repo/DeclarationOptions;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ogc/declaration/repo/AuthorDeclarationResponse;->declarationOptions:Ljava/util/List;

    return-void
.end method

.method public final setIntegrateEntrance(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ogc/declaration/repo/AuthorDeclarationResponse;->integrateEntrance:Ljava/lang/Boolean;

    return-void
.end method
