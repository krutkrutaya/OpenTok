.class public final LX/0mLa;
.super LX/0QfV;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/horizontal/core/viewmodel/SearchLynxAwemeListRepoViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0QfV<",
        "LX/0mCY;",
        "LX/0mLf;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/0mCY;


# direct methods
.method public constructor <init>(LX/0mCY;)V
    .locals 1

    invoke-direct {p0}, LX/0QfV;-><init>()V

    iput-object p1, p0, LX/0mLa;->LL:LX/0mCY;

    iput-object p1, p0, LX/0QfV;->mModel:LX/07bu;

    new-instance v0, LX/0mLf;

    invoke-direct {v0}, LX/0mLf;-><init>()V

    iput-object v0, p0, LX/0QfV;->mPresenter:LX/07Z8;

    return-void
.end method


# virtual methods
.method public final getPageType(I)I
    .locals 1

    const/16 v0, 0x9

    return v0
.end method
