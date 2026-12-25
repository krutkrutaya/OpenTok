.class public final LX/1HDe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1HyL;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/autocut/k;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:LX/1HE9;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/autocut/k;Ljava/lang/String;Ljava/lang/String;LX/1HE9;)V
    .locals 0

    iput-object p1, p0, LX/1HDe;->LIZ:Lcom/ss/android/ugc/aweme/autocut/k;

    iput-object p2, p0, LX/1HDe;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1HDe;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/1HDe;->LIZLLL:LX/1HE9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/1HDe;->LIZ:Lcom/ss/android/ugc/aweme/autocut/k;

    const/4 v4, 0x0

    const/16 v1, 0x3ef

    move-object v3, p2

    move-object v2, p1

    move-object v5, v4

    invoke-virtual/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/autocut/k;->L4(ILjava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V
    .locals 0

    return-void
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJ(I)V
    .locals 0

    return-void
.end method

.method public final LJFF()V
    .locals 0

    return-void
.end method

.method public final LJI()V
    .locals 0

    return-void
.end method

.method public final LJII(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;ZZ)V
    .locals 3

    iget-object v0, p0, LX/1HDe;->LIZ:Lcom/ss/android/ugc/aweme/autocut/k;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/autocut/k;->LLJJL:LX/1HDh;

    iget-object v1, v0, LX/1HDh;->LIZLLL:LX/1HCA;

    if-eqz v1, :cond_0

    iput-object p1, v1, LX/1HCA;->LJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iput-object p2, v1, LX/1HCA;->LJFF:Ljava/lang/String;

    iget-object v0, p0, LX/1HDe;->LIZIZ:Ljava/lang/String;

    iput-object v0, v1, LX/1HCA;->LJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/1HDe;->LIZJ:Ljava/lang/String;

    iput-object v0, v1, LX/1HCA;->LJIJJ:Ljava/lang/String;

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/1HCA;->LJIJJLI:Ljava/lang/Boolean;

    :cond_0
    iget-object v2, p0, LX/1HDe;->LIZ:Lcom/ss/android/ugc/aweme/autocut/k;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/autocut/k;->LLJJJIL:LX/1HDg;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/1HDg;->LIZJ:F

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/autocut/k;->LLJJL:LX/1HDh;

    iget-object v0, v0, LX/1HDh;->LIZLLL:LX/1HCA;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1HCA;->LIZLLL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/1HDe;->LIZ:Lcom/ss/android/ugc/aweme/autocut/k;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/autocut/k;->LLJJIJIL:LX/1HE6;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/autocut/k;->u3()I

    move-result v0

    invoke-virtual {v1, v0}, LX/1HE6;->LJJIFFI(I)V

    :cond_1
    iget-object v1, p0, LX/1HDe;->LIZLLL:LX/1HE9;

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1HDl;->LJIILL(Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, LX/1HDe;->LIZ:Lcom/ss/android/ugc/aweme/autocut/k;

    iget-object v0, p0, LX/1HDe;->LIZLLL:LX/1HE9;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/autocut/k;->E5(LX/1HE9;)V

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 0

    return-void
.end method
