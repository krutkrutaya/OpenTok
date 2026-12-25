.class public final LX/0i6j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0i6i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final LIZ:I

.field public final LIZIZ:LX/0i4J;

.field public final synthetic LIZJ:LX/0i6i;


# direct methods
.method public constructor <init>(LX/0i6i;ILX/0i4J;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/0i4J;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0i6j;->LIZJ:LX/0i6i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0i6j;->LIZ:I

    iput-object p3, p0, LX/0i6j;->LIZIZ:LX/0i4J;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0i4J;)LX/0i6m;
    .locals 4

    iget-object v0, p0, LX/0i6j;->LIZJ:LX/0i6i;

    iget-object v1, v0, LX/0i6i;->LIZ:Ljava/util/List;

    iget v0, p0, LX/0i6j;->LIZ:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0i6n;

    if-nez v3, :cond_0

    new-instance v0, LX/0i6k;

    invoke-direct {v0, p1}, LX/0i6k;-><init>(LX/0i4J;)V

    return-object v0

    :cond_0
    new-instance v2, LX/0i6j;

    iget-object v1, p0, LX/0i6j;->LIZJ:LX/0i6i;

    iget v0, p0, LX/0i6j;->LIZ:I

    add-int/lit8 v0, v0, 0x1

    invoke-direct {v2, v1, v0, p1}, LX/0i6j;-><init>(LX/0i6i;ILX/0i4J;)V

    invoke-interface {v3, v2}, LX/0i6n;->LIZ(LX/0i6j;)LX/0i6m;

    move-result-object v0

    return-object v0
.end method
