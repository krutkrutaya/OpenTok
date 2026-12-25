.class public final LX/00PN;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Key:",
        "Ljava/lang/Object;",
        "Value:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/00Pa;

.field public final LIZIZ:LX/00PJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00PJ<",
            "TKey;TValue;>;"
        }
    .end annotation
.end field

.field public LIZJ:LX/00PW;

.field public final LIZLLL:LX/01MG;


# direct methods
.method public constructor <init>(LX/00PJ;LX/00Pa;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00PJ<",
            "TKey;TValue;>;",
            "LX/00Pa;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/01yv;->LIZLLL:LX/01MG;

    iput-object v0, p0, LX/00PN;->LIZLLL:LX/01MG;

    if-eqz p2, :cond_0

    iput-object p1, p0, LX/00PN;->LIZIZ:LX/00PJ;

    iput-object p2, p0, LX/00PN;->LIZ:LX/00Pa;

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "PagedList.Config must be provided"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
