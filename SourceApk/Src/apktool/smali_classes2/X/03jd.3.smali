.class public final LX/03jd;
.super LX/03ja;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/03j8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03ja<",
        "Ljava/io/File;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJIIJIL:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "LX/06vg;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/03j8;


# direct methods
.method public constructor <init>(LX/03j8;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/03jd;->LLJJIJIL:LX/03j8;

    invoke-direct {p0}, LX/03ja;-><init>()V

    new-instance v2, Ljava/util/ArrayDeque;

    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v2, p0, LX/03jd;->LLJJIJIIJIL:Ljava/util/ArrayDeque;

    iget-object v0, p1, LX/03j8;->LIZ:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/03j8;->LIZ:Ljava/io/File;

    invoke-virtual {p0, v0}, LX/03jd;->LIZIZ(Ljava/io/File;)LX/06vi;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p1, LX/03j8;->LIZ:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0Jwo;

    iget-object v0, p1, LX/03j8;->LIZ:Ljava/io/File;

    invoke-direct {v1, v0}, LX/0Jwo;-><init>(Ljava/io/File;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    return-void

    :cond_1
    const/4 v0, 0x2

    iput v0, p0, LX/03ja;->LL:I

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    :goto_0
    iget-object v0, p0, LX/03jd;->LLJJIJIIJIL:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06vg;

    if-nez v0, :cond_0

    const/4 v0, 0x2

    iput v0, p0, LX/03ja;->LL:I

    return-void

    :cond_0
    invoke-virtual {v0}, LX/06vg;->LIZ()Ljava/io/File;

    move-result-object v2

    if-nez v2, :cond_1

    iget-object v0, p0, LX/03jd;->LLJJIJIIJIL:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, v0, LX/06vg;->LIZ:Ljava/io/File;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/03jd;->LLJJIJIIJIL:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v1

    iget-object v0, p0, LX/03jd;->LLJJIJIL:LX/03j8;

    iget v0, v0, LX/03j8;->LJFF:I

    if-ge v1, v0, :cond_2

    iget-object v1, p0, LX/03jd;->LLJJIJIIJIL:Ljava/util/ArrayDeque;

    invoke-virtual {p0, v2}, LX/03jd;->LIZIZ(Ljava/io/File;)LX/06vi;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iput-object v2, p0, LX/03ja;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, p0, LX/03ja;->LL:I

    return-void
.end method

.method public final LIZIZ(Ljava/io/File;)LX/06vi;
    .locals 2

    iget-object v0, p0, LX/03jd;->LLJJIJIL:LX/03j8;

    iget-object v0, v0, LX/03j8;->LIZIZ:Lkotlin/io/FileWalkDirection;

    sget-object v1, LX/06z3;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    new-instance v0, LX/08RI;

    invoke-direct {v0, p0, p1}, LX/08RI;-><init>(LX/03jd;Ljava/io/File;)V

    return-object v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    new-instance v0, LX/09ds;

    invoke-direct {v0, p0, p1}, LX/09ds;-><init>(LX/03jd;Ljava/io/File;)V

    return-object v0
.end method
