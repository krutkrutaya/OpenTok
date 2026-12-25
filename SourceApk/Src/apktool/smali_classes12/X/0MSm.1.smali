.class public final LX/0MSm;
.super LX/0MSl;
.source "SourceFile"


# instance fields
.field public final LL:LX/0MLs;

.field public final LLJJIJI:I


# direct methods
.method public constructor <init>(LX/0MLs;LX/0MSI;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0MLs;",
            "LX/0MSI<",
            "+",
            "LX/0MM2;",
            ">;I)V"
        }
    .end annotation

    invoke-direct {p0}, LX/0MSl;-><init>()V

    iput-object p1, p0, LX/0MSm;->LL:LX/0MLs;

    add-int/lit8 v0, p3, 0x1

    invoke-virtual {p2, v0}, LX/0MSI;->LJ(I)I

    move-result v0

    iput v0, p0, LX/0MSm;->LLJJIJI:I

    return-void
.end method


# virtual methods
.method public final getValue()LX/0MO1;
    .locals 3

    new-instance v2, LX/0MOX;

    iget-object v1, p0, LX/0MSm;->LL:LX/0MLs;

    iget v0, p0, LX/0MSm;->LLJJIJI:I

    invoke-direct {v2, v1, v0}, LX/0MOX;-><init>(LX/0MLs;I)V

    return-object v2
.end method
