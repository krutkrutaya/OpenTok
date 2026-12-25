.class public final LX/0mda;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(ZZLjava/util/Set;)V
    .locals 0

    iput-boolean p1, p0, LX/0mda;->LL:Z

    iput-object p3, p0, LX/0mda;->LLJJIJI:Ljava/util/Set;

    iput-boolean p2, p0, LX/0mda;->LLJJIJIIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    const-string v1, "MemoryLeakMonitor@17e7.start$3"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/04Oa;

    instance-of v0, p1, LX/04d6;

    if-eqz v0, :cond_1

    check-cast p1, LX/04d6;

    iget-object v3, p1, LX/04d6;->LIZLLL:Landroidx/fragment/app/Fragment;

    invoke-virtual {p1}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    :goto_0
    iget-boolean v0, p0, LX/0mda;->LL:Z

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    :goto_1
    iget-object v2, p0, LX/0mda;->LLJJIJI:Ljava/util/Set;

    const/4 v4, 0x6

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    iget-boolean v7, p0, LX/0mda;->LLJJIJIIJIL:Z

    invoke-static/range {v2 .. v7}, LX/0qtp;->LIZ(Ljava/util/Set;Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    goto :goto_0
.end method
