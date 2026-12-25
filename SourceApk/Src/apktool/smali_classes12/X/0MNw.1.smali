.class public final LX/0MNw;
.super LX/0MNv;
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

    invoke-direct {p0}, LX/0MNv;-><init>()V

    iput-object p1, p0, LX/0MNw;->LL:LX/0MLs;

    add-int/lit8 v0, p3, 0x1

    invoke-virtual {p2, v0}, LX/0MSI;->LJ(I)I

    move-result v0

    iput v0, p0, LX/0MNw;->LLJJIJI:I

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0MNw;->LL:LX/0MLs;

    iget-object v1, v0, LX/0MLs;->LJIIZILJ:LX/0MLv;

    iget v0, p0, LX/0MNw;->LLJJIJI:I

    invoke-virtual {v1, v0}, LX/0MLv;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
