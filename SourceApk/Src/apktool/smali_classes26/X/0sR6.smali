.class public final LX/0sR6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0sRG;


# instance fields
.field public final LIZ:LX/0sR1;


# direct methods
.method public constructor <init>(LX/0sR1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0sR6;->LIZ:LX/0sR1;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/0sR6;

    iget-object v0, p0, LX/0sR6;->LIZ:LX/0sR1;

    invoke-virtual {v0}, LX/0sR1;->LIZIZ()LX/0sR1;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0sR6;-><init>(LX/0sR1;)V

    return-object v1
.end method
