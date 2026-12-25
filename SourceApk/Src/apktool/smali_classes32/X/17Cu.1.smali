.class public final LX/17Cu;
.super LX/00Ho;
.source "SourceFile"


# instance fields
.field public final synthetic LJ:LX/17Cs;


# direct methods
.method public constructor <init>(LX/17Cs;)V
    .locals 0

    iput-object p1, p0, LX/17Cu;->LJ:LX/17Cs;

    invoke-direct {p0}, LX/00Ho;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF(I)I
    .locals 2

    iget-object v0, p0, LX/17Cu;->LJ:LX/17Cs;

    iget-object v0, v0, LX/17Cs;->LLJJIJIIJIL:LX/17Cx;

    invoke-virtual {v0, p1}, LX/00I3;->getItemViewType(I)I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/17Cu;->LJ:LX/17Cs;

    iget v0, v0, LX/17Cs;->LLJJJ:I

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
