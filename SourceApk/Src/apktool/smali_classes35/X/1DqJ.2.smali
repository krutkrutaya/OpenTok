.class public final LX/1DqJ;
.super LX/00Ho;
.source "SourceFile"


# instance fields
.field public final synthetic LJ:LX/032S;


# direct methods
.method public constructor <init>(LX/032S;)V
    .locals 0

    iput-object p1, p0, LX/1DqJ;->LJ:LX/032S;

    invoke-direct {p0}, LX/00Ho;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF(I)I
    .locals 2

    iget-object v0, p0, LX/1DqJ;->LJ:LX/032S;

    invoke-static {p1, v0}, LX/1DqL;->LIZ(ILX/032S;)LX/1DeG;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/1DeG;->LLJJIJIL:Z

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x2

    return v1
.end method
