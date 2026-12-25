.class public final LX/0MQZ;
.super LX/0MNg;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0MNg<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LLJJIJIL:LX/0MOL;


# direct methods
.method public constructor <init>(LX/0MOL;LX/0MSI;I)V
    .locals 0

    iput-object p1, p0, LX/0MQZ;->LLJJIJIL:LX/0MOL;

    invoke-direct {p0, p2, p3}, LX/0MNg;-><init>(LX/0MSI;I)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0MSI;I)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0MQZ;->LLJJIJIL:LX/0MOL;

    iget-object v0, v0, LX/0MOL;->LL:LX/0MLs;

    iget-object v1, v0, LX/0MLs;->LJIIZILJ:LX/0MLv;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LX/0MSI;->LJII(Z)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, LX/0MLv;->LJFF(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
