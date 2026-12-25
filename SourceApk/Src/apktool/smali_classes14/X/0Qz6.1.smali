.class public final LX/0Qz6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OhP;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelEditRootAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelEditRootAssem;)V
    .locals 0

    iput-object p1, p0, LX/0Qz6;->LIZ:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelEditRootAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/String;Ljava/util/Map;)V
    .locals 7

    iget-object v0, p0, LX/0Qz6;->LIZ:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelEditRootAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelEditRootAssem;->bt()Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    move-result-object v1

    const/4 v4, 0x0

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v6

    move-object v5, p3

    move-object v3, p2

    move v2, p1

    invoke-static/range {v1 .. v6}, LX/0MyM;->LJI(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;ILjava/lang/String;ZLjava/util/Map;LX/09tD;)V

    return-void
.end method
