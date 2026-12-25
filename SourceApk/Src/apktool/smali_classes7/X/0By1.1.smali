.class public final LX/0By1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Bxy;


# instance fields
.field public final LIZ:LX/0BpA;

.field public final LIZIZ:LX/0By5;


# direct methods
.method public constructor <init>(LX/0BpA;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0By1;->LIZ:LX/0BpA;

    new-instance v1, LX/0By5;

    sget-object v0, LX/0ByC;->LIZ:LX/0ByC;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0By5;-><init>(Ljava/util/List;)V

    iput-object v1, p0, LX/0By1;->LIZIZ:LX/0By5;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0By3;
    .locals 1

    iget-object v0, p0, LX/0By1;->LIZIZ:LX/0By5;

    return-object v0
.end method

.method public final LIZIZ()LX/0MfY;
    .locals 1

    iget-object v0, p0, LX/0By1;->LIZ:LX/0BpA;

    invoke-static {v0}, LX/0Bu0;->LIZIZ(LX/0BpA;)LX/0FMG;

    move-result-object v0

    invoke-interface {v0}, LX/0FMG;->LIZIZ()LX/0MfY;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method
