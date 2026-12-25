.class public final LX/1QxP;
.super LX/0042;
.source "SourceFile"


# instance fields
.field public final synthetic LIZLLL:LX/1Qx0;


# direct methods
.method public constructor <init>(LX/1Qx0;)V
    .locals 1

    iput-object p1, p0, LX/1QxP;->LIZLLL:LX/1Qx0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0042;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 2

    iget-object v1, p0, LX/1QxP;->LIZLLL:LX/1Qx0;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1Qx0;->LJFF(Z)V

    invoke-virtual {p0}, LX/0042;->LJ()V

    return-void
.end method
