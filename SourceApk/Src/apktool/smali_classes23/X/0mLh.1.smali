.class public final LX/0mLh;
.super LX/0QfV;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/horizontal/ng/viewmodel/SearchAwemePoolViewModelNG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0QfV<",
        "LX/0mCV;",
        "LX/0mLg;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/0mCV;


# direct methods
.method public constructor <init>(LX/0mCV;)V
    .locals 1

    invoke-direct {p0}, LX/0QfV;-><init>()V

    iput-object p1, p0, LX/0mLh;->LL:LX/0mCV;

    iput-object p1, p0, LX/0QfV;->mModel:LX/07bu;

    new-instance v0, LX/0mLg;

    invoke-direct {v0}, LX/0mLg;-><init>()V

    iput-object v0, p0, LX/0QfV;->mPresenter:LX/07Z8;

    return-void
.end method


# virtual methods
.method public final bindView(LX/0BH6;)V
    .locals 0

    invoke-super {p0, p1}, LX/0QfV;->bindView(LX/0BH6;)V

    invoke-static {p1}, LX/0RXS;->LIZJ(LX/0BH6;)V

    return-void
.end method

.method public final getPageType(I)I
    .locals 1

    const/16 v0, 0x9

    return v0
.end method
