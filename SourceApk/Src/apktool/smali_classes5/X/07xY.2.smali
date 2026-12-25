.class public final LX/07xY;
.super Ljava/util/AbstractMap$SimpleImmutableEntry;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/AbstractMap$SimpleImmutableEntry<",
        "TK;TV;>;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J


# instance fields
.field public final LL:LX/0E2V;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0E2V;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;",
            "LX/0E2V;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, LX/07xY;->LL:LX/0E2V;

    return-void
.end method

.method public static create(Ljava/lang/Object;Ljava/lang/Object;LX/0E2V;)LX/07xY;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(TK;TV;",
            "LX/0E2V;",
            ")",
            "LX/07xY<",
            "TK;TV;>;"
        }
    .end annotation

    new-instance v0, LX/07xY;

    invoke-direct {v0, p0, p1, p2}, LX/07xY;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0E2V;)V

    return-object v0
.end method


# virtual methods
.method public getCause()LX/0E2V;
    .locals 1

    iget-object v0, p0, LX/07xY;->LL:LX/0E2V;

    return-object v0
.end method

.method public wasEvicted()Z
    .locals 1

    iget-object v0, p0, LX/07xY;->LL:LX/0E2V;

    invoke-virtual {v0}, LX/0E2V;->LIZJ()Z

    move-result v0

    return v0
.end method
