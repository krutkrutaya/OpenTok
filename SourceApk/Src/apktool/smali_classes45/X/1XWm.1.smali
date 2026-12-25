.class public abstract LX/1XWm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07QX;


# instance fields
.field public final LL:Z

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:Z

.field public final LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1XWm;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/1XWm;->LL:Z

    const/4 v1, 0x0

    iput-object v1, p0, LX/1XWm;->LLJJIJI:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, LX/1XWm;->LLJJIJIIJIL:Ljava/lang/String;

    iput-boolean v2, p0, LX/1XWm;->LLJJIJIL:Z

    iput-object v1, p0, LX/1XWm;->LLJJJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public abstract LIZ(Z)LX/1XWm;
.end method

.method public LIZIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1XWm;->LLJJJ:Ljava/lang/String;

    return-object v0
.end method

.method public LIZLLL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1XWm;->LLJJIJIIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public LJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1XWm;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public LJFF()Z
    .locals 1

    iget-boolean v0, p0, LX/1XWm;->LLJJIJIL:Z

    return v0
.end method

.method public areContentsTheSame(LX/07QX;)Z
    .locals 3

    instance-of v0, p1, LX/1XWm;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/1XWm;

    invoke-virtual {p1}, LX/1XWm;->LJ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/1XWm;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/1XWm;->isSelected()Z

    move-result v1

    invoke-virtual {p0}, LX/1XWm;->isSelected()Z

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, LX/1XWm;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/1XWm;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public areItemTheSame(LX/07QX;)Z
    .locals 2

    instance-of v0, p1, LX/1XWm;

    if-eqz v0, :cond_0

    check-cast p1, LX/1XWm;

    invoke-virtual {p1}, LX/1XWm;->LJ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/1XWm;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getChangePayload(LX/07QX;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public isSelected()Z
    .locals 1

    iget-boolean v0, p0, LX/1XWm;->LL:Z

    return v0
.end method
