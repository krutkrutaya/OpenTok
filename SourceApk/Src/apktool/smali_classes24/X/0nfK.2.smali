.class public final LX/0nfK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0nmv;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;)V
    .locals 0

    iput-object p1, p0, LX/0nfK;->LIZ:Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(IILjava/lang/Object;ZZ)V
    .locals 12

    invoke-static {}, LX/0nfc;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0nfK;->LIZ:Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLLFF:LX/1SgD;

    const-class v0, LX/0nfT;

    invoke-virtual {v1, v2, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nfT;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0nfK;->LIZ:Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-interface {v1, v0}, LX/0nfT;->ba0(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, LX/0nfK;->LIZ:Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-virtual {v2, p1}, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LIZJ(I)Ljava/lang/Object;

    move-result-object v3

    new-instance v1, LX/0xB9;

    if-eqz v3, :cond_3

    const/4 v5, 0x0

    const/4 v7, 0x1

    sget-object v0, LX/0xOD;->RECORD_SPLIT_3MIN:LX/0xOD;

    invoke-virtual {v0}, LX/0xOD;->getTag()Ljava/lang/String;

    move-result-object v8

    const/16 v11, 0x108

    move/from16 v6, p5

    move/from16 v9, p4

    move-object v2, p3

    move v4, p2

    move v10, v5

    invoke-direct/range {v1 .. v11}, LX/0xB9;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZZLjava/lang/Object;ZZI)V

    iget-object v0, p0, LX/0nfK;->LIZ:Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLLFFI:LX/025S;

    invoke-virtual {v0, v1}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nfK;->LIZ:Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/gamora/recorder/splitshoot/a0;->LLJJLIIIJLLLLLLLZ(I)V

    return-void

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
