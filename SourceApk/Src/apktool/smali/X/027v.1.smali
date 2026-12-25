.class public final LX/027v;
.super LX/01kU;
.source "SourceFile"


# instance fields
.field public final LLJJIJIIJIL:LX/01k2;


# direct methods
.method public constructor <init>(LX/01k2;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-direct {p0, v0, p2}, LX/01kU;-><init>(II)V

    iput-object p1, p0, LX/027v;->LLJJIJIIJIL:LX/01k2;

    return-void
.end method
