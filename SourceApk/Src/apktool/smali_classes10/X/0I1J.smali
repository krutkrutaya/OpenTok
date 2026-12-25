.class public LX/0I1J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0I1H;


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:I

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "[I",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJ:LX/07qB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07qB<",
            "LX/0Vv9;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/0I2U;

.field public final LJI:LX/02zH;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;ILjava/util/List;LX/0I2W;)V
    .locals 1

    sget-object v0, LX/0I16;->LL:LX/0I16;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0I1J;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/0I1J;->LIZIZ:Ljava/lang/String;

    iput p3, p0, LX/0I1J;->LIZJ:I

    iput-object p4, p0, LX/0I1J;->LIZLLL:Ljava/util/List;

    iput-object v0, p0, LX/0I1J;->LJ:LX/07qB;

    iput-object p5, p0, LX/0I1J;->LJFF:LX/0I2U;

    new-instance v0, LX/0I1r;

    invoke-direct {v0, p0}, LX/0I1r;-><init>(LX/0I1J;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0I1J;->LJI:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0xJp;)Z
    .locals 5

    iget-object v0, p1, LX/0xJp;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public LIZIZ(Ljava/lang/String;)LX/0xJs;
    .locals 4

    const/4 v0, -0x1

    int-to-long v2, v0

    invoke-static {p1}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    sub-long/2addr v2, v0

    long-to-int v0, v2

    invoke-virtual {p0, v0}, LX/0I1J;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ZJE;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/0xJs;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/02xh;

    invoke-direct {v1, v3}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-direct {v2, v3, v0}, LX/0xJs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    const-string v0, ""

    goto :goto_1

    :cond_1
    const-wide/16 v0, -0x1

    goto :goto_0
.end method

.method public final LIZLLL()V
    .locals 7

    iget v1, p0, LX/0I1J;->LIZJ:I

    iget-object v0, p0, LX/0I1J;->LJFF:LX/0I2U;

    invoke-interface {v0}, LX/0I2U;->LIZIZ()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0I1J;->LJ()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    iget-object v0, p0, LX/0I1J;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    iget-object v5, p0, LX/0I1J;->LIZ:Landroid/content/Context;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "Filter_00/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    const-string v0, "Xiaomi"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "android.content.res.MiuiResourcesImpl"

    invoke-static {v0}, LX/0plM;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "android.content.res.MiuiResources"

    invoke-static {v0}, LX/0plM;->LIZ(Ljava/lang/String;)Z

    :cond_2
    array-length v2, v4

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget v0, v4, v1

    invoke-static {v0, v5, v3}, LX/0cT9;->LIZLLL(ILandroid/content/Context;Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0I1J;->LJFF:LX/0I2U;

    iget v0, p0, LX/0I1J;->LIZJ:I

    invoke-interface {v1, v0}, LX/0I2U;->LIZ(I)V

    :cond_4
    return-void
.end method

.method public LJ()Z
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final LJFF(I)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0I1J;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0pyt;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0I1J;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vv9;

    iget-object v0, v0, LX/0Vv9;->LIZJ:[Ljava/lang/String;

    aget-object v0, v0, p1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final invalidate()V
    .locals 2

    iget-object v1, p0, LX/0I1J;->LJFF:LX/0I2U;

    const/4 v0, -0x1

    invoke-interface {v1, v0}, LX/0I2U;->LIZ(I)V

    return-void
.end method
