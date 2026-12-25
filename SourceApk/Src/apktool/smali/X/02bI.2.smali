.class public final LX/02bI;
.super LX/028S;
.source "SourceFile"

# interfaces
.implements LX/023c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/028S<",
        "LX/00A7<",
        "Ljava/lang/Object;",
        ">;",
        "LX/009h<",
        "Ljava/lang/Object;",
        ">;>;",
        "LX/023c;"
    }
.end annotation


# static fields
.field public static final LLJJJ:LX/02bI;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/02bI;

    sget-object v1, LX/00kb;->LJ:LX/00kb;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/02bI;-><init>(LX/00kb;I)V

    sput-object v2, LX/02bI;->LLJJJ:LX/02bI;

    return-void
.end method

.method public constructor <init>(LX/00kb;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00kb<",
            "LX/00A7<",
            "Ljava/lang/Object;",
            ">;",
            "LX/009h<",
            "Ljava/lang/Object;",
            ">;>;I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, LX/028S;-><init>(LX/00kb;I)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/01Wn;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0092;->LIZ(LX/023c;LX/01Wn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(LX/01Wn;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0092;->LIZ(LX/023c;LX/01Wn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJII()LX/02Ys;
    .locals 1

    new-instance v0, LX/02rt;

    invoke-direct {v0, p0}, LX/02rt;-><init>(LX/02bI;)V

    return-object v0
.end method

.method public final LJIILL(LX/00A7;LX/009h;)LX/02bI;
    .locals 4

    iget-object v2, p0, LX/028S;->LLJJIJI:LX/00kb;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, p1, p2}, LX/00kb;->LJIJJ(IILjava/lang/Object;Ljava/lang/Object;)LX/00ka;

    move-result-object v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    new-instance v3, LX/02bI;

    iget-object v2, v0, LX/00ka;->LIZ:LX/00kb;

    iget v1, p0, LX/028S;->LLJJIJIIJIL:I

    iget v0, v0, LX/00ka;->LIZIZ:I

    add-int/2addr v1, v0

    invoke-direct {v3, v2, v1}, LX/02bI;-><init>(LX/00kb;I)V

    return-object v3
.end method

.method public final builder()LX/026O;
    .locals 1

    new-instance v0, LX/02rt;

    invoke-direct {v0, p0}, LX/02rt;-><init>(LX/02bI;)V

    return-object v0
.end method

.method public final builder()LX/02rt;
    .locals 1

    new-instance v0, LX/02rt;

    invoke-direct {v0, p0}, LX/02rt;-><init>(LX/02bI;)V

    return-object v0
.end method

.method public final bridge containsKey(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LX/00A7;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-super {p0, p1}, LX/028S;->containsKey(Ljava/lang/Object;)Z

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
    invoke-super {p0, p1}, LX/0BaD;->containsValue(Ljava/lang/Object;)Z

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
    invoke-super {p0, p1}, LX/028S;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final bridge getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, LX/00A7;

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    invoke-super {p0, p1, p2}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
