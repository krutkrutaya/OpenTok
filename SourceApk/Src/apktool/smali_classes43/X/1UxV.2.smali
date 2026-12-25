.class public LX/1UxV;
.super LX/1UxX;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1UxJ;

.field public final LIZIZ:LX/1UxI;

.field public final LIZJ:Z


# direct methods
.method public synthetic constructor <init>(LX/1UxJ;LX/0mFY;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, LX/1UxV;-><init>(LX/1UxJ;LX/0mFY;Z)V

    return-void
.end method

.method public constructor <init>(LX/1UxJ;LX/0mFY;Z)V
    .locals 0

    invoke-direct {p0}, LX/1UxX;-><init>()V

    iput-object p1, p0, LX/1UxV;->LIZ:LX/1UxJ;

    iput-object p2, p0, LX/1UxV;->LIZIZ:LX/1UxI;

    iput-boolean p3, p0, LX/1UxV;->LIZJ:Z

    return-void
.end method
