.class public LX/1QRG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03G9;
.implements LX/1Pw3;
.implements LX/03GB;


# instance fields
.field public LL:LX/1Pvy;

.field public final LLJJIJI:LX/1QRH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1QRH;

    invoke-direct {v0}, LX/1QRH;-><init>()V

    iput-object v0, p0, LX/1QRG;->LLJJIJI:LX/1QRH;

    return-void
.end method


# virtual methods
.method public LIZ(Landroid/content/Context;LX/1E0M;)LX/03GD;
    .locals 4

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    iget-object v2, p2, LX/1E0M;->LIZJ:LX/03GA;

    instance-of v0, v2, LX/03GD;

    if-eqz v0, :cond_0

    move-object v1, v2

    check-cast v1, LX/03GD;

    :cond_0
    iget-object v3, p2, LX/1E0M;->LIZIZ:Ljava/util/HashMap;

    iget-object v2, p2, LX/1E0M;->LIZ:Ljava/util/Set;

    if-eqz v1, :cond_2

    invoke-virtual {p0, v1}, LX/1QRG;->LIZIZ(LX/03GD;)V

    :goto_0
    invoke-virtual {v1}, LX/03GC;->getExtendableContext()LX/1Pvw;

    move-result-object v0

    iput-object v3, v0, LX/1Pvw;->LJ:Ljava/util/HashMap;

    invoke-virtual {v1}, LX/03GC;->getExtendableContext()LX/1Pvw;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/1Pvw;->LIZ(Ljava/util/Set;)V

    return-object v1

    :cond_1
    move-object v2, v1

    move-object v3, v1

    :cond_2
    invoke-virtual {p0, p1}, LX/1QRG;->LIZLLL(Landroid/content/Context;)LX/03GA;

    move-result-object v1

    check-cast v1, LX/03GD;

    goto :goto_0
.end method

.method public final LIZIZ(LX/03GD;)V
    .locals 3

    invoke-virtual {p1}, LX/03GC;->getExtendableContext()LX/1Pvw;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1QRG;->LL:LX/1Pvy;

    invoke-virtual {p1, v0}, LX/03GC;->LIZJ(LX/1Pvy;)V

    new-instance v2, LX/1QWo;

    invoke-direct {v2}, LX/1QWo;-><init>()V

    new-instance v1, LX/1QYu;

    invoke-direct {v1}, LX/1QYu;-><init>()V

    iget-object v0, p0, LX/1QRG;->LL:LX/1Pvy;

    invoke-virtual {v2, v0}, LX/1QWn;->LIZJ(LX/1Pvy;)V

    invoke-virtual {p1, v2}, LX/03GC;->setExtendableWebViewClient(LX/1QWo;)V

    iget-object v0, p0, LX/1QRG;->LL:LX/1Pvy;

    invoke-virtual {v1, v0}, LX/1QYv;->LIZJ(LX/1Pvy;)V

    invoke-virtual {p1, v1}, LX/03GC;->setExtendableWebViewClient(LX/1QYu;)V

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    const-class v0, LX/1QQw;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1QRG;->LL:LX/1Pvy;

    iget-object v0, v0, LX/1Pvy;->LIZJ:Ljava/util/LinkedHashSet;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p1}, LX/03GC;->getExtendableContext()LX/1Pvw;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/1Pvw;->LIZIZ(Ljava/util/LinkedHashSet;)V

    invoke-virtual {p1}, LX/03GC;->getExtendableContext()LX/1Pvw;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final LIZJ(LX/1Pvy;)V
    .locals 2

    iput-object p1, p0, LX/1QRG;->LL:LX/1Pvy;

    new-instance v1, LX/1Pvw;

    iget-object v0, p0, LX/1QRG;->LL:LX/1Pvy;

    invoke-direct {v1, v0, p0}, LX/1Pvw;-><init>(LX/1Pvy;LX/03G9;)V

    iget-object v0, p0, LX/1QRG;->LLJJIJI:LX/1QRH;

    iput-object v1, v0, LX/1QRH;->LIZ:LX/1Pvw;

    return-void
.end method

.method public LIZLLL(Landroid/content/Context;)LX/03GA;
    .locals 1

    new-instance v0, LX/03GD;

    invoke-direct {v0, p1}, LX/03GD;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v0}, LX/1QRG;->LIZIZ(LX/03GD;)V

    return-object v0
.end method

.method public final getExtendableContext()LX/1Pvw;
    .locals 1

    iget-object v0, p0, LX/1QRG;->LLJJIJI:LX/1QRH;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v0, LX/1QRH;->LIZ:LX/1Pvw;

    return-object v0
.end method
