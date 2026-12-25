.class public final LX/1aEw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1aEx;


# static fields
.field public static final LIZIZ:LX/1aEw;


# instance fields
.field public final synthetic LIZ:LX/1aEx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1aEw;

    invoke-direct {v0}, LX/1aEw;-><init>()V

    sput-object v0, LX/1aEw;->LIZIZ:LX/1aEw;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0B8m;->LIZIZ:LX/0B8m;

    invoke-virtual {v0}, LX/0B8m;->favoritesMobUtilsService()LX/1aEx;

    move-result-object v0

    iput-object v0, p0, LX/1aEw;->LIZ:LX/1aEx;

    return-void
.end method


# virtual methods
.method public final isDataSetChangedOnStart()Z
    .locals 1

    iget-object v0, p0, LX/1aEw;->LIZ:LX/1aEx;

    invoke-interface {v0}, LX/1aEx;->isDataSetChangedOnStart()Z

    move-result v0

    return v0
.end method

.method public final onVideoItemActionShow(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 1

    iget-object v0, p0, LX/1aEw;->LIZ:LX/1aEx;

    invoke-interface {v0, p1}, LX/1aEx;->onVideoItemActionShow(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void
.end method

.method public final setDataSetChangedOnStart(Z)V
    .locals 1

    iget-object v0, p0, LX/1aEw;->LIZ:LX/1aEx;

    invoke-interface {v0, p1}, LX/1aEx;->setDataSetChangedOnStart(Z)V

    return-void
.end method
