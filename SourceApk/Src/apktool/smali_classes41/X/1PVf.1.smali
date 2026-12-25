.class public final LX/1PVf;
.super LX/1PVg;
.source "SourceFile"


# instance fields
.field public LL:I

.field public final LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/1PVd;


# direct methods
.method public constructor <init>(LX/1PVd;)V
    .locals 1

    iput-object p1, p0, LX/1PVf;->LLJJIJIIJIL:LX/1PVd;

    invoke-direct {p0}, LX/1PVg;-><init>()V

    invoke-virtual {p1}, LX/1PVd;->zzd()I

    move-result v0

    iput v0, p0, LX/1PVf;->LLJJIJI:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 2

    iget v1, p0, LX/1PVf;->LL:I

    iget v0, p0, LX/1PVf;->LLJJIJI:I

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final zza()B
    .locals 2

    iget v1, p0, LX/1PVf;->LL:I

    iget v0, p0, LX/1PVf;->LLJJIJI:I

    if-ge v1, v0, :cond_0

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/1PVf;->LL:I

    iget-object v0, p0, LX/1PVf;->LLJJIJIIJIL:LX/1PVd;

    invoke-virtual {v0, v1}, LX/1PVd;->LIZJ(I)B

    move-result v0

    return v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method
