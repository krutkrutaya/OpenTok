.class public final LX/1Q4r;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:Landroid/content/pm/PackageManager;

.field public final LIZIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Z

.field public final LIZLLL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "F9:A8:F7:5A:7F:0B:5D:2C:CA:E8:C2:B5:70:85:56:40:E7:09:99:55:58:CD:97:06:AF:74:B8:4E:68:96:2F:AA"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/1Q4r;->LJ:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Landroid/content/pm/PackageManager;Ljava/util/Set;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/pm/PackageManager;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;ZZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Q4r;->LIZ:Landroid/content/pm/PackageManager;

    iput-object p2, p0, LX/1Q4r;->LIZIZ:Ljava/util/Set;

    iput-boolean p3, p0, LX/1Q4r;->LIZJ:Z

    iput-boolean p4, p0, LX/1Q4r;->LIZLLL:Z

    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;)I
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    :cond_0
    return v1

    :cond_1
    return v1
.end method


# virtual methods
.method public final LIZ(ILjava/util/List;)LX/1Q4u;
    .locals 5

    move-object v0, p2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1Q4x;->LIZ:LX/1Q4x;

    return-object v0

    :cond_0
    new-instance v1, LY/AComparatorS458S0100000_39_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LY/AComparatorS458S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, p2}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-ne v0, v3, :cond_1

    invoke-static {v4, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Q4s;

    new-instance v3, LX/1Q4t;

    iget-object v2, v0, LX/1Q4s;->LIZ:Ljava/lang/String;

    iget-object v1, v0, LX/1Q4s;->LIZIZ:Ljava/lang/String;

    iget-boolean v0, v0, LX/1Q4s;->LIZJ:Z

    invoke-direct {v3, p1, v2, v1, v0}, LX/1Q4t;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    return-object v3

    :cond_1
    invoke-static {v4, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Q4s;

    iget-object v0, v0, LX/1Q4s;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/1Q4r;->LIZIZ(Ljava/lang/String;)I

    move-result v1

    invoke-static {v4, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Q4s;

    iget-object v0, v0, LX/1Q4s;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/1Q4r;->LIZIZ(Ljava/lang/String;)I

    move-result v0

    if-gt v1, v0, :cond_2

    iget-boolean v0, p0, LX/1Q4r;->LIZLLL:Z

    if-eqz v0, :cond_2

    sget-object v3, LX/1Q4w;->LIZ:LX/1Q4w;

    return-object v3

    :cond_2
    invoke-static {v4, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Q4s;

    new-instance v3, LX/1Q4t;

    iget-object v2, v0, LX/1Q4s;->LIZ:Ljava/lang/String;

    iget-object v1, v0, LX/1Q4s;->LIZIZ:Ljava/lang/String;

    iget-boolean v0, v0, LX/1Q4s;->LIZJ:Z

    invoke-direct {v3, p1, v2, v1, v0}, LX/1Q4t;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    return-object v3
.end method

.method public final LIZJ(Ljava/lang/String;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    const/4 v6, 0x0

    if-lt v1, v0, :cond_0

    iget-object v1, p0, LX/1Q4r;->LIZ:Landroid/content/pm/PackageManager;

    const/high16 v0, 0x8000000

    invoke-static {v1, p1, v0}, LX/00fM;->Z3(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v1, v0, Landroid/content/pm/PackageInfo;->signingInfo:Landroid/content/pm/SigningInfo;

    if-nez v1, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/1Q4r;->LIZ:Landroid/content/pm/PackageManager;

    const/16 v0, 0x40

    invoke-static {v1, p1, v0}, LX/00fM;->Z3(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v7, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    if-nez v7, :cond_2

    new-array v7, v6, [Landroid/content/pm/Signature;

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Landroid/content/pm/SigningInfo;->hasMultipleSigners()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroid/content/pm/SigningInfo;->getApkContentsSigners()[Landroid/content/pm/Signature;

    move-result-object v7

    :cond_2
    :goto_0
    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v5

    new-instance v4, Ljava/util/ArrayList;

    array-length v0, v7

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v3, v7

    :goto_1
    if-ge v6, v3, :cond_4

    aget-object v0, v7, v6

    invoke-virtual {v5}, Ljava/security/MessageDigest;->reset()V

    invoke-virtual {v0}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v2

    const-string v1, ":"

    const/4 v0, 0x1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS191S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS191S0000000_17_I1;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/03BU;->LJJJJI([BLjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Landroid/content/pm/SigningInfo;->getSigningCertificateHistory()[Landroid/content/pm/Signature;

    move-result-object v7

    goto :goto_0

    :cond_4
    return-object v4
.end method
