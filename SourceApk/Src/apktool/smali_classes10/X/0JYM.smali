.class public final LX/0JYM;
.super LX/0JYE;
.source "SourceFile"


# instance fields
.field public volatile LL:Z

.field public final synthetic LLJJIJI:LX/0KAH;


# direct methods
.method public constructor <init>(LX/0KAH;)V
    .locals 0

    iput-object p1, p0, LX/0JYM;->LLJJIJI:LX/0KAH;

    invoke-direct {p0}, LX/0JYE;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0JYM;->LLJJIJI:LX/0KAH;

    iget-object v0, v0, LX/0KAH;->LJFF:Ljava/lang/Integer;

    return-object v0
.end method

.method public final LJIILIIL()Ljava/io/InputStream;
    .locals 1

    iget-boolean v0, p0, LX/0JYM;->LL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0JYM;->LL:Z

    iget-object v0, p0, LX/0JYM;->LLJJIJI:LX/0KAH;

    invoke-virtual {v0}, LX/0KAH;->LIZIZ()Ljava/io/InputStream;

    move-result-object v0

    return-object v0
.end method

.method public final isValid()Z
    .locals 1

    iget-boolean v0, p0, LX/0JYM;->LL:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "ForestNetProvider"

    return-object v0
.end method
