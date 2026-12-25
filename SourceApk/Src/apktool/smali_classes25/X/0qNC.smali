.class public final LX/0qNC;
.super LX/0qNE;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0qNB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/0qNB;


# direct methods
.method public constructor <init>(LX/0qNB;)V
    .locals 0

    iput-object p1, p0, LX/0qNC;->LLJJIJI:LX/0qNB;

    invoke-direct {p0}, LX/0qNE;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 2

    iget v1, p0, LX/0qNC;->LL:I

    iget-object v0, p0, LX/0qNC;->LLJJIJI:LX/0qNB;

    iget-object v0, v0, LX/0qNB;->LL:[LX/0qND;

    array-length v0, v0

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ()LX/0qN8;
    .locals 3

    iget-object v0, p0, LX/0qNC;->LLJJIJI:LX/0qNB;

    iget-object v2, v0, LX/0qNB;->LL:[LX/0qND;

    iget v1, p0, LX/0qNC;->LL:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0qNC;->LL:I

    aget-object v2, v2, v1

    new-instance v1, LX/02yC;

    iget-object v0, v2, LX/0qND;->LLJJIJIIJIL:Ljava/io/File;

    invoke-direct {v1, v0}, LX/02yC;-><init>(Ljava/io/File;)V

    :try_start_0
    new-instance v0, LX/0qN8;

    invoke-direct {v0, v2, v1}, LX/0qN8;-><init>(LX/0qNL;Ljava/io/InputStream;)V

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    throw v0
.end method
