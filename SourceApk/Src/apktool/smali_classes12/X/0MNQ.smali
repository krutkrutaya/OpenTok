.class public final LX/0MNQ;
.super LX/0MNP;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0MNP<",
        "LX/0MSy;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0MLs;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/0MLs;II)V
    .locals 0

    iput-object p1, p0, LX/0MNQ;->LL:LX/0MLs;

    iput p2, p0, LX/0MNQ;->LLJJIJI:I

    iput p3, p0, LX/0MNQ;->LLJJIJIIJIL:I

    invoke-direct {p0}, LX/0MNP;-><init>()V

    return-void
.end method


# virtual methods
.method public final size()I
    .locals 1

    iget v0, p0, LX/0MNQ;->LLJJIJIIJIL:I

    return v0
.end method
