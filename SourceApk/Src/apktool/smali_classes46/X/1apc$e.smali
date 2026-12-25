.class public final LX/1apc$e;
.super Ljava/util/AbstractSet;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1apc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractSet<",
        "TK;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1apc;


# direct methods
.method public constructor <init>(LX/1apc;)V
    .locals 0

    iput-object p1, p0, LX/1apc$e;->LL:LX/1apc;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 1

    iget-object v0, p0, LX/1apc$e;->LL:LX/1apc;

    invoke-virtual {v0}, LX/1apc;->clear()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/1apc$e;->LL:LX/1apc;

    invoke-virtual {v0, p1}, LX/1apc;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TK;>;"
        }
    .end annotation

    new-instance v0, LX/1ape;

    invoke-direct {v0, p0}, LX/1ape;-><init>(LX/1apc$e;)V

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 4

    iget-object v3, p0, LX/1apc$e;->LL:LX/1apc;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {v3, p1, v2}, LX/1apc;->LIZ(Ljava/lang/Object;Z)LX/1apa;

    move-result-object v1

    const/4 v0, 0x1

    if-eqz v1, :cond_0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v3, v1, v0}, LX/1apc;->LIZLLL(LX/1apa;Z)V

    const/4 v2, 0x1

    :catch_0
    :cond_0
    return v2
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, LX/1apc$e;->LL:LX/1apc;

    iget v0, v0, LX/1apc;->LLJJIJIL:I

    return v0
.end method
