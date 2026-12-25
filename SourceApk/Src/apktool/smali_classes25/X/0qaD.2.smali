.class public final LX/0qaD;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0qaD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qaD;

    invoke-direct {v0}, LX/0qaD;-><init>()V

    sput-object v0, LX/0qaD;->LIZ:LX/0qaD;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/io/InputStream;)Z
    .locals 7

    const/16 v0, 0x40

    new-array v4, v0, [B

    invoke-virtual {p0, v4}, Ljava/io/InputStream;->read([B)I

    move-result v5

    const/16 v0, 0x10

    const/4 p0, 0x0

    if-ge v5, v0, :cond_0

    return p0

    :cond_0
    aget-byte v1, v4, p0

    const/4 v2, 0x3

    const/4 v6, 0x1

    const/16 v0, 0x52

    const/16 v3, 0x49

    if-ne v1, v0, :cond_3

    aget-byte v0, v4, v6

    if-ne v0, v3, :cond_3

    const/4 v0, 0x2

    aget-byte v0, v4, v0

    const/16 v1, 0x46

    if-ne v0, v1, :cond_3

    aget-byte v0, v4, v2

    if-ne v0, v1, :cond_3

    const/16 v0, 0x8

    aget-byte v1, v4, v0

    const/16 v0, 0x57

    if-ne v1, v0, :cond_3

    const/16 v0, 0x9

    aget-byte v1, v4, v0

    const/16 v0, 0x45

    if-ne v1, v0, :cond_3

    const/16 v0, 0xa

    aget-byte v1, v4, v0

    const/16 v0, 0x42

    if-ne v1, v0, :cond_3

    const/16 v0, 0xb

    aget-byte v1, v4, v0

    const/16 v0, 0x50

    if-ne v1, v0, :cond_3

    sub-int/2addr v5, v2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v5, :cond_2

    aget-byte v1, v4, v2

    const/16 v0, 0x41

    if-ne v1, v0, :cond_1

    add-int/lit8 v0, v2, 0x1

    aget-byte v1, v4, v0

    const/16 v0, 0x4e

    if-ne v1, v0, :cond_1

    add-int/lit8 v0, v2, 0x2

    aget-byte v0, v4, v0

    if-ne v0, v3, :cond_1

    add-int/lit8 v0, v2, 0x3

    aget-byte v1, v4, v0

    const/16 v0, 0x4d

    if-ne v1, v0, :cond_1

    return v6

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return p0

    :cond_3
    return p0
.end method


# virtual methods
.method public final LIZIZ(Landroid/content/Context;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ljava/io/InputStream;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0qaE;

    if-eqz v0, :cond_4

    move-object v5, p3

    check-cast v5, LX/0qaE;

    iget v2, v5, LX/0qaE;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, LX/0qaE;->LLJJIJIIJIL:I

    :goto_0
    iget-object v2, v5, LX/0qaE;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0qaE;->LLJJIJIIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_5

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/lang/String;

    new-instance v1, LX/02yC;

    new-instance v0, LX/02xh;

    invoke-direct {v0, v2}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v0}, LX/02yC;-><init>(Ljava/io/File;)V

    return-object v1

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {p2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_2
    :goto_1
    const/4 v1, 0x0

    return-object v1

    :sswitch_0
    const-string v0, "content"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, v2}, LX/073T;->LIZLLL(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v1

    return-object v1

    :sswitch_1
    const-string v0, "https"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :sswitch_2
    const-string v0, "http"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :sswitch_3
    const-string v0, "file"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, LX/02yC;

    new-instance v0, LX/02xh;

    invoke-direct {v0, v2}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v0}, LX/02yC;-><init>(Ljava/io/File;)V

    return-object v1

    :cond_3
    sget-object v0, LX/0fPa;->LIZ:LX/0fPa;

    iput v3, v5, LX/0qaE;->LLJJIJIIJIL:I

    invoke-static {p2, v5}, LX/0fPa;->LIZLLL(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v5, LX/0qaE;

    invoke-direct {v5, p0, p3}, LX/0qaE;-><init>(LX/0qaD;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    new-instance v1, LX/02yC;

    new-instance v0, LX/02xh;

    invoke-direct {v0, p2}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v0}, LX/02yC;-><init>(Ljava/io/File;)V

    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        0x2ff57c -> :sswitch_3
        0x310888 -> :sswitch_2
        0x5f008eb -> :sswitch_1
        0x38b73479 -> :sswitch_0
    .end sparse-switch
.end method
