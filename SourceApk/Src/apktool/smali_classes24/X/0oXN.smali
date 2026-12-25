.class public final LX/0oXN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/gamora/editor/rootscene/IEditRootSceneFactory;


# static fields
.field public static final LIZIZ:LX/0oXN;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/gamora/editor/rootscene/IEditRootSceneFactory;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0oXN;

    invoke-direct {v0}, LX/0oXN;-><init>()V

    sput-object v0, LX/0oXN;->LIZIZ:LX/0oXN;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isChildrenMode()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0oXO;

    invoke-direct {v0}, LX/0oXO;-><init>()V

    :goto_0
    iput-object v0, p0, LX/0oXN;->LIZ:Lcom/ss/android/ugc/gamora/editor/rootscene/IEditRootSceneFactory;

    return-void

    :cond_0
    new-instance v0, LX/0oXM;

    invoke-direct {v0}, LX/0oXM;-><init>()V

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(LX/1SgD;)Lkjp/d;
    .locals 1

    iget-object v0, p0, LX/0oXN;->LIZ:Lcom/ss/android/ugc/gamora/editor/rootscene/IEditRootSceneFactory;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/gamora/editor/rootscene/IEditRootSceneFactory;->LIZ(LX/1SgD;)Lkjp/d;

    move-result-object v0

    return-object v0
.end method
