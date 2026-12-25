.class public final LX/16CM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/169h;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/096U;)LX/0g1q;
    .locals 3

    invoke-static {p1}, LX/16CN;->LIZ(LX/096U;)LX/16CP;

    move-result-object v0

    new-instance v2, LX/16C0;

    iget-boolean v1, v0, LX/16CP;->LIZIZ:Z

    iget-object v0, v0, LX/16CP;->LIZLLL:Ljava/util/List;

    invoke-direct {v2, v1, v0}, LX/16C0;-><init>(ZLjava/util/List;)V

    return-object v2
.end method
