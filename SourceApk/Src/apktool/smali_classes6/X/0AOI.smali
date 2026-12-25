.class public final LX/0AOI;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/0AOD;

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0m6Y;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0AOD;->INITIAL:LX/0AOD;

    iput-object v0, p0, LX/0AOI;->LIZ:LX/0AOD;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0AOI;->LIZIZ:Ljava/util/List;

    return-void
.end method
