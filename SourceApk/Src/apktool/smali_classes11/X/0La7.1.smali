.class public final LX/0La7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0JaO;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0JaO<",
        "LX/0La8;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0La8;

.field public final LIZIZ:LX/07Vy;


# direct methods
.method public constructor <init>(LX/0La8;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0La7;->LIZ:LX/0La8;

    sget-object v0, LX/07Vy;->STORY_RELATION:LX/07Vy;

    iput-object v0, p0, LX/0La7;->LIZIZ:LX/07Vy;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/07Vy;
    .locals 1

    iget-object v0, p0, LX/0La7;->LIZIZ:LX/07Vy;

    return-object v0
.end method

.method public final bridge synthetic getVariant()LX/0JPr;
    .locals 1

    iget-object v0, p0, LX/0La7;->LIZ:LX/0La8;

    return-object v0
.end method
