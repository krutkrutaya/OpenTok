.class public final Landroidx/compose/ui/semantics/EmptySemanticsElement;
.super LX/02Be;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02Be<",
        "LX/02EA;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZIZ:LX/02EA;


# direct methods
.method public constructor <init>(LX/02EA;)V
    .locals 0

    invoke-direct {p0}, LX/02Be;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/semantics/EmptySemanticsElement;->LIZIZ:LX/02EA;

    return-void
.end method


# virtual methods
.method public final bridge synthetic LJIJJLI()LX/01XG;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/semantics/EmptySemanticsElement;->LIZIZ:LX/02EA;

    return-object v0
.end method

.method public final bridge synthetic LJIL(LX/01XG;)V
    .locals 0

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
