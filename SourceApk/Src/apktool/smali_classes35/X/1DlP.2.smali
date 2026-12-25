.class public abstract LX/1DlP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Dlf;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1Dlf<",
        "LX/1DlI;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZIZ:LX/1Dld;

.field public final LIZJ:LX/0NNV;

.field public final LIZLLL:Landroid/view/ViewGroup;

.field public final LJ:LX/1DlI;

.field public final LJFF:Ljava/lang/String;

.field public volatile LJI:Z

.field public volatile LJII:Z

.field public volatile LJIIIIZZ:Z

.field public volatile LJIIIZ:Z


# direct methods
.method public constructor <init>(LX/1Dld;LX/0NNV;Landroid/view/ViewGroup;LX/1DlI;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1DlP;->LIZIZ:LX/1Dld;

    iput-object p2, p0, LX/1DlP;->LIZJ:LX/0NNV;

    iput-object p3, p0, LX/1DlP;->LIZLLL:Landroid/view/ViewGroup;

    iput-object p4, p0, LX/1DlP;->LJ:LX/1DlI;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1DlP;->LJFF:Ljava/lang/String;

    return-void
.end method

.method public static LJI(LX/1DlP;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;I)V
    .locals 2

    and-int/lit8 v0, p5, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p3, v1

    :cond_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_1

    move-object p4, v1

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1DlP;->LJIIIZ:Z

    iget-object v0, p0, LX/1DlP;->LJ:LX/1DlI;

    iget-object v0, v0, LX/1DlI;->LJI:LX/1DlR;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p3, p4, p2}, LX/1DlR;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_2
    iget-object v0, p0, LX/1DlP;->LJ:LX/1DlI;

    iput-object v1, v0, LX/1DlI;->LJI:LX/1DlR;

    return-void
.end method


# virtual methods
.method public final bridge synthetic LIZ()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1DlP;->LJ:LX/1DlI;

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/String;LX/1DlM;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/1DlM<",
            "LX/1DlI;",
            ">;)V"
        }
    .end annotation

    move-object v3, p0

    if-eqz p2, :cond_1

    iget-object v2, v3, LX/1DlP;->LJFF:Ljava/lang/String;

    iget-object v1, v3, LX/1DlP;->LJ:LX/1DlI;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p2, v1, v2, v0}, LX/1DlM;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)LX/1DlR;

    move-result-object v2

    :goto_0
    iget-boolean v0, v3, LX/1DlP;->LJIIIIZZ:Z

    if-eqz v0, :cond_2

    if-eqz v2, :cond_0

    const-string v1, "has destroyed"

    check-cast p2, LX/1DlX;

    const/4 v0, 0x0

    invoke-virtual {p2, v2, v0, v1}, LX/1DlX;->LIZIZ(LX/1DlR;ZLjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/1DlP;->LJIIIIZZ:Z

    iget-boolean v0, v3, LX/1DlP;->LJII:Z

    if-nez v0, :cond_3

    invoke-virtual {v3}, LX/1DlP;->LIZJ()V

    :cond_3
    invoke-virtual {v3}, LX/1DlP;->LIZLLL()V

    iget-boolean v0, v3, LX/1DlP;->LJIIIZ:Z

    if-nez v0, :cond_4

    const-string v4, "dismiss_unfinish"

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x8

    move-object v6, p1

    invoke-static/range {v3 .. v8}, LX/1DlP;->LJI(LX/1DlP;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;I)V

    :cond_4
    if-eqz v2, :cond_5

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {p2, v2, v0, v1}, LX/1DlM;->LIZIZ(LX/1DlR;ZLjava/lang/String;)V

    :cond_5
    return-void
.end method

.method public final LIZJ()V
    .locals 4

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/1DlP;->LJII:Z

    invoke-virtual {p0}, LX/1DlP;->LJ()Landroid/view/View;

    iget-object v0, p0, LX/1DlP;->LIZLLL:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    iget-object v0, p0, LX/1DlP;->LIZLLL:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    iget-object v0, p0, LX/1DlP;->LIZIZ:LX/1Dld;

    iget-object v0, v0, LX/1Dld;->LJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Dla;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1Dla;->LJ:Z

    iget-object v2, v1, LX/1Dla;->LIZ:LX/1Dlm;

    iget-boolean v0, v1, LX/1Dla;->LIZJ:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/1Dla;->LIZLLL:Z

    if-nez v0, :cond_1

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS25S0010000_33_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS25S0010000_33_I1;-><init>(ZI)V

    invoke-virtual {v2, v1}, LX/1Dlm;->LIZ(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public abstract LIZLLL()V
.end method

.method public abstract LJ()Landroid/view/View;
.end method

.method public abstract LJFF(Landroid/content/Context;LX/0NNQ;)Landroid/view/View;
.end method

.method public final LJIIZILJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1DlP;->LJFF:Ljava/lang/String;

    return-object v0
.end method
