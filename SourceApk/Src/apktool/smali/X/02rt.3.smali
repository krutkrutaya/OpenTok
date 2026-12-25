.class public final LX/02rt;
.super LX/02Ys;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/02bI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02Ys<",
        "LX/00A7<",
        "Ljava/lang/Object;",
        ">;",
        "LX/009h<",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field public LLJJJJ:LX/02bI;


# direct methods
.method public constructor <init>(LX/02bI;)V
    .locals 0

    invoke-direct {p0, p1}, LX/02Ys;-><init>(LX/028S;)V

    iput-object p1, p0, LX/02rt;->LLJJJJ:LX/02bI;

    return-void
.end method


# virtual methods
.method public final bridge synthetic LJ()LX/028S;
    .locals 1

    invoke-virtual {p0}, LX/02rt;->LJI()LX/02bI;

    move-result-object v0

    return-object v0
.end method

.method public final LJI()LX/02bI;
    .locals 3

    iget-object v1, p0, LX/02Ys;->LLJJIJIIJIL:LX/00kb;

    iget-object v2, p0, LX/02rt;->LLJJJJ:LX/02bI;

    iget-object v0, v2, LX/028S;->LLJJIJI:LX/00kb;

    if-eq v1, v0, :cond_0

    new-instance v0, LX/00qQ;

    invoke-direct {v0}, LX/00qQ;-><init>()V

    iput-object v0, p0, LX/02Ys;->LLJJIJI:LX/00qQ;

    new-instance v2, LX/02bI;

    iget-object v1, p0, LX/02Ys;->LLJJIJIIJIL:LX/00kb;

    invoke-virtual {p0}, LX/0BXk;->LIZJ()I

    move-result v0

    invoke-direct {v2, v1, v0}, LX/02bI;-><init>(LX/00kb;I)V

    :cond_0
    iput-object v2, p0, LX/02rt;->LLJJJJ:LX/02bI;

    return-object v2
.end method

.method public final bridge synthetic build()LX/01ig;
    .locals 1

    invoke-virtual {p0}, LX/02rt;->LJI()LX/02bI;

    move-result-object v0

    return-object v0
.end method

.method public final bridge containsKey(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LX/00A7;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-super {p0, p1}, LX/02Ys;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final bridge containsValue(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LX/009h;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final bridge get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, LX/00A7;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-super {p0, p1}, LX/02Ys;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final bridge getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, LX/00A7;

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    invoke-super {p0, p1, p2}, Ljava/util/AbstractMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final bridge remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, LX/00A7;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-super {p0, p1}, LX/02Ys;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
