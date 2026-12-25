.class public final LX/1Syz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/017i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/017i;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/1Syw;


# direct methods
.method public constructor <init>(LX/1Syw;Z)V
    .locals 0

    iput-boolean p2, p0, LX/1Syz;->LL:Z

    iput-object p1, p0, LX/1Syz;->LLJJIJI:LX/1Syw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-boolean v0, p0, LX/1Syz;->LL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Syz;->LLJJIJI:LX/1Syw;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SyH;

    iget-object v0, v0, LX/1SyH;->LJIIJJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/1Syz;->LLJJIJI:LX/1Syw;

    iget-boolean v0, p0, LX/1Syz;->LL:Z

    iput-boolean v0, v1, LX/1Syw;->LLLLLILLIL:Z

    return-void
.end method
