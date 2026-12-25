.class public final LX/0RHI;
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

.field public final LIZJ:LX/09gg;


# direct methods
.method public constructor <init>()V
    .locals 14

    invoke-direct {p0}, LX/0P8J;-><init>()V

    sget-object v0, LX/0RH4;->ONE_COLUMN:LX/0RH4;

    iput-object v0, p0, LX/0RHI;->LIZIZ:LX/0RH4;

    new-instance v0, LX/09gg;

    const/4 v1, 0x0

    const/4 v3, 0x1

    const/4 v11, 0x0

    const/16 v13, 0x3df6

    move v2, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v3

    move v9, v1

    move v10, v1

    move-object v12, v11

    invoke-direct/range {v0 .. v13}, LX/09gg;-><init>(ZZIZZZZZZZLX/0PCF;LX/0PQT;I)V

    iput-object v0, p0, LX/0RHI;->LIZJ:LX/09gg;

    return-void
.end method


# virtual methods
.method public final LIZLLL()LX/0RH4;
    .locals 1

    iget-object v0, p0, LX/0RHI;->LIZIZ:LX/0RH4;

    return-object v0
.end method

.method public final LJFF()LX/09gg;
    .locals 1

    iget-object v0, p0, LX/0RHI;->LIZJ:LX/09gg;

    return-object v0
.end method
