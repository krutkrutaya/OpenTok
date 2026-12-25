.class public LX/028S;
.super LX/0BaD;
.source "SourceFile"

# interfaces
.implements LX/01ig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "LX/0BaD<",
        "TK;TV;>;",
        "LX/01ig<",
        "TK;TV;>;"
    }
.end annotation


# static fields
.field public static final LLJJIJIL:LX/028S;


# instance fields
.field public final LLJJIJI:LX/00kb;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00kb<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/028S;

    sget-object v1, LX/00kb;->LJ:LX/00kb;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/028S;-><init>(LX/00kb;I)V

    sput-object v2, LX/028S;->LLJJIJIL:LX/028S;

    return-void
.end method

.method public constructor <init>(LX/00kb;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00kb<",
            "TK;TV;>;I)V"
        }
    .end annotation

    invoke-direct {p0}, LX/0BaD;-><init>()V

    iput-object p1, p0, LX/028S;->LLJJIJI:LX/00kb;

    iput p2, p0, LX/028S;->LLJJIJIIJIL:I

    return-void
.end method


# virtual methods
.method public final LIZJ()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    new-instance v0, LX/02Yv;

    invoke-direct {v0, p0}, LX/02Yv;-><init>(LX/028S;)V

    return-object v0
.end method

.method public final LIZLLL()Ljava/util/Set;
    .locals 1

    new-instance v0, LX/02Yw;

    invoke-direct {v0, p0}, LX/02Yw;-><init>(LX/028S;)V

    return-object v0
.end method

.method public final LJ()I
    .locals 1

    iget v0, p0, LX/028S;->LLJJIJIIJIL:I

    return v0
.end method

.method public final LJFF()Ljava/util/Collection;
    .locals 1

    new-instance v0, LX/028W;

    invoke-direct {v0, p0}, LX/028W;-><init>(LX/028S;)V

    return-object v0
.end method

.method public LJII()LX/02Ys;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02Ys<",
            "TK;TV;>;"
        }
    .end annotation

    new-instance v0, LX/02Ys;

    invoke-direct {v0, p0}, LX/02Ys;-><init>(LX/028S;)V

    return-object v0
.end method

.method public final LJIIIIZZ(Ljava/lang/Object;LX/00oS;)LX/028S;
    .locals 4

    iget-object v2, p0, LX/028S;->LLJJIJI:LX/00kb;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    invoke-virtual {v2, v0, v1, p1, p2}, LX/00kb;->LJIJJ(IILjava/lang/Object;Ljava/lang/Object;)LX/00ka;

    move-result-object v0

    if-nez v0, :cond_1

    return-object p0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    new-instance v3, LX/028S;

    iget-object v2, v0, LX/00ka;->LIZ:LX/00kb;

    invoke-virtual {p0}, LX/0BaD;->size()I

    move-result v1

    iget v0, v0, LX/00ka;->LIZIZ:I

    add-int/2addr v1, v0

    invoke-direct {v3, v2, v1}, LX/028S;-><init>(LX/00kb;I)V

    return-object v3
.end method

.method public bridge synthetic builder()LX/026O;
    .locals 1

    invoke-virtual {p0}, LX/028S;->LJII()LX/02Ys;

    move-result-object v0

    return-object v0
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)Z"
        }
    .end annotation

    iget-object v2, p0, LX/028S;->LLJJIJI:LX/00kb;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    invoke-virtual {v2, v0, v1, p1}, LX/00kb;->LIZLLL(IILjava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)TV;"
        }
    .end annotation

    iget-object v2, p0, LX/028S;->LLJJIJI:LX/00kb;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    invoke-virtual {v2, v0, v1, p1}, LX/00kb;->LJI(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
