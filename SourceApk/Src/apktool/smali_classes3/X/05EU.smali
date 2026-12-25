.class public final LX/05EU;
.super LX/05ET;
.source "SourceFile"


# instance fields
.field public final LLJJIJIIJIL:LX/05EC;


# direct methods
.method public constructor <init>(LX/05EC;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-direct {p0, v0, p2}, LX/05ET;-><init>(II)V

    iput-object p1, p0, LX/05EU;->LLJJIJIIJIL:LX/05EC;

    return-void
.end method
