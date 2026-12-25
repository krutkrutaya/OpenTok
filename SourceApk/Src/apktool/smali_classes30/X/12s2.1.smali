.class public final LX/12s2;
.super LX/01bB;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/12s0;


# direct methods
.method public constructor <init>(LX/12s0;)V
    .locals 0

    iput-object p1, p0, LX/12s2;->LL:LX/12s0;

    invoke-direct {p0}, LX/01bB;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageSelected(I)V
    .locals 4

    iget-object v0, p0, LX/12s2;->LL:LX/12s0;

    iget-object v0, v0, LX/12s0;->LLJJJ:LX/12s1;

    invoke-virtual {v0, p1}, LX/12s1;->LIZIZ(I)V

    iget-object v0, p0, LX/12s2;->LL:LX/12s0;

    invoke-virtual {v0}, LX/12s0;->LJ()V

    iget-object v0, p0, LX/12s2;->LL:LX/12s0;

    iget-object v0, v0, LX/12s0;->LLJJJ:LX/12s1;

    iget-object v3, v0, LX/12s1;->LIZ:LX/0LPU;

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/0LPU;->LIZIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    invoke-interface {v3}, LX/0LPU;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0KkD;->LL:LX/0KkD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/systembigemoji/IStickerResourceManager;->LJLLJ:LX/12s3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/12s3;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/systembigemoji/IStickerResourceManager;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/systembigemoji/IStickerResourceManager;->LIZJ(Lcom/ss/android/ugc/aweme/emoji/common/emojichoose/model/Resources;)Z

    :cond_0
    return-void
.end method
