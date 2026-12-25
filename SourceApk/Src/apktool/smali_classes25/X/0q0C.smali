.class public final synthetic LX/0q0C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0q0N;


# instance fields
.field public final synthetic LIZ:LX/0pcZ;


# direct methods
.method public synthetic constructor <init>(LX/0pcZ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0q0C;->LIZ:LX/0pcZ;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0q0B;)V
    .locals 3

    iget-object v2, p0, LX/0q0C;->LIZ:LX/0pcZ;

    iget-boolean v1, p1, LX/0q0B;->LIZ:Z

    iget-object v0, p1, LX/0q0B;->LIZIZ:Ljava/lang/Throwable;

    invoke-interface {v2, v0, v1}, LX/0pcZ;->LIZ(Ljava/lang/Throwable;Z)V

    return-void
.end method
