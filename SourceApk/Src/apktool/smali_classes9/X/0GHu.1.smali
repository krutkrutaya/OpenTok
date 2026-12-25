.class public interface abstract LX/0GHu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0GHt;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        "REQ:",
        "Ljava/lang/Object;",
        "RESP:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0GHt<",
        "Lkotlin/Pair<",
        "+TK;+TV;>;>;"
    }
.end annotation


# virtual methods
.method public abstract convertKeyActual(Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TREQ;)TK;"
        }
    .end annotation
.end method

.method public abstract convertValActual(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TREQ;TRESP;)TV;"
        }
    .end annotation
.end method

.method public abstract request(Ljava/lang/Object;)LX/03D3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TREQ;)",
            "LX/03D3<",
            "TRESP;>;"
        }
    .end annotation
.end method
