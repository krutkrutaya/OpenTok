.class public final LX/0Jn6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Jn4;


# instance fields
.field public final LIZ:Ljava/lang/Object;

.field public final LIZIZ:LX/0Jn4;


# direct methods
.method public constructor <init>(LX/03GN;LX/0Jn4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Jn6;->LIZ:Ljava/lang/Object;

    iput-object p2, p0, LX/0Jn6;->LIZIZ:LX/0Jn4;

    return-void
.end method


# virtual methods
.method public final show()V
    .locals 1

    iget-object v0, p0, LX/0Jn6;->LIZIZ:LX/0Jn4;

    invoke-interface {v0}, LX/0Jn4;->show()V

    return-void
.end method
