.class public final synthetic LX/1SgH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1SgI;


# instance fields
.field public final synthetic LIZ:LX/1SgD;


# direct methods
.method public synthetic constructor <init>(LX/1SgD;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1SgH;->LIZ:LX/1SgD;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1SgE;)LX/1SgD;
    .locals 3

    iget-object v2, p0, LX/1SgH;->LIZ:LX/1SgD;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, LX/1SgE;->LIZ:LX/1SgD;

    iget-boolean v0, v1, LX/1SgD;->LIZIZ:Z

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method
