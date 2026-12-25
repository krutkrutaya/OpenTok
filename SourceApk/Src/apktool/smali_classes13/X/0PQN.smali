.class public final LX/0PQN;
.super LX/0P8J;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0P8J<",
        "Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZIZ:LX/0RH4;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0P8J;-><init>()V

    sget-object v0, LX/0RH4;->ALL_COLUMNS:LX/0RH4;

    iput-object v0, p0, LX/0PQN;->LIZIZ:LX/0RH4;

    return-void
.end method


# virtual methods
.method public final LIZLLL()LX/0RH4;
    .locals 1

    iget-object v0, p0, LX/0PQN;->LIZIZ:LX/0RH4;

    return-object v0
.end method
