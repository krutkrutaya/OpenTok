.class public final Lcom/ss/android/ugc/aweme/shortvideo/subtitle/h;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0okR;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0okR;",
        ">;",
        "LX/0okR;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final LLJJJJ:I = 0x8


# instance fields
.field public final LL:LX/1SgD;

.field public LLJJIJI:LX/1984;

.field public LLJJIJIIJIL:La1m/a;

.field public LLJJIJIL:La1m/a;

.field public LLJJJ:Ljava/lang/String;

.field public LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1SgD;)V
    .locals 1

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/h;->LL:LX/1SgD;

    new-instance v0, La1m/a;

    invoke-direct {v0}, La1m/a;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/h;->LLJJIJIIJIL:La1m/a;

    new-instance v0, La1m/a;

    invoke-direct {v0}, La1m/a;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/h;->LLJJIJIL:La1m/a;

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/h;->LLJJJ:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/h;->LLJJJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public C5()La1m/a;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/h;->LLJJIJIL:La1m/a;

    return-object v0
.end method

.method public LLJI(La1m/a;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/h;->LLJJIJIIJIL:La1m/a;

    return-void
.end method

.method public LLLLILI()La1m/a;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/h;->LLJJIJIIJIL:La1m/a;

    return-object v0
.end method

.method public LLLLLLIL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/h;->LLJJJ:Ljava/lang/String;

    return-object v0
.end method

.method public LLLZL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)LX/1982;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/h;->LLJJIJI:LX/1984;

    if-eqz v1, :cond_1

    if-nez p1, :cond_0

    iget-object p1, v1, LX/1982;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    :cond_0
    iput-object p1, v1, LX/1982;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    xor-int/lit8 v0, p2, 0x1

    iput-boolean v0, v1, LX/1982;->LJFF:Z

    return-object v1

    :cond_1
    if-nez p1, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_2
    new-instance v1, LX/1984;

    invoke-direct {v1, p1}, LX/1984;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    xor-int/lit8 v0, p2, 0x1

    iput-boolean v0, v1, LX/1982;->LJFF:Z

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/h;->LLJJIJI:LX/1984;

    return-object v1
.end method

.method public O0(La1m/a;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/h;->LLJJIJIL:La1m/a;

    return-void
.end method

.method public RR(Ljava/lang/String;)V
    .locals 0

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    iput-object p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/h;->LLJJJIL:Ljava/lang/String;

    return-void
.end method

.method public Zr1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/h;->LLJJJIL:Ljava/lang/String;

    return-object v0
.end method

.method public g(Ljava/lang/String;)V
    .locals 0

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    iput-object p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/h;->LLJJJ:Ljava/lang/String;

    return-void
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/h;->r3()LX/0okR;

    return-object p0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/h;->LL:LX/1SgD;

    return-object v0
.end method

.method public r3()LX/0okR;
    .locals 0

    return-object p0
.end method
