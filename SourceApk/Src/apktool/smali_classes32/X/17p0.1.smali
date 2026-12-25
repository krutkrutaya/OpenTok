.class public final LX/17p0;
.super LX/17PJ;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0PjB;

.field public final LIZIZ:Z


# direct methods
.method public constructor <init>(LX/0PjB;Z)V
    .locals 0

    invoke-direct {p0}, LX/17PJ;-><init>()V

    iput-object p1, p0, LX/17p0;->LIZ:LX/0PjB;

    iput-boolean p2, p0, LX/17p0;->LIZIZ:Z

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/17p0;->LIZ:LX/0PjB;

    return-object v0
.end method
