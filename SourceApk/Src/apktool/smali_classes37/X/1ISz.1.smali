.class public final LX/1ISz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0JaO;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0JaO<",
        "LX/1ISt;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/1ISt;

.field public final LIZIZ:LX/07Vy;


# direct methods
.method public constructor <init>(LX/1ISt;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ISz;->LIZ:LX/1ISt;

    sget-object v0, LX/07Vy;->SIMPLE_STORY:LX/07Vy;

    iput-object v0, p0, LX/1ISz;->LIZIZ:LX/07Vy;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/07Vy;
    .locals 1

    iget-object v0, p0, LX/1ISz;->LIZIZ:LX/07Vy;

    return-object v0
.end method

.method public final bridge synthetic getVariant()LX/0JPr;
    .locals 1

    iget-object v0, p0, LX/1ISz;->LIZ:LX/1ISt;

    return-object v0
.end method
