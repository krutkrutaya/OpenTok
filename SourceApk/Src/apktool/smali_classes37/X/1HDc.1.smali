.class public final LX/1HDc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NQE;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/autocut/k;

.field public final synthetic LIZIZ:LX/1HE9;

.field public final synthetic LIZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/autocut/k;LX/1HE9;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1HDc;->LIZ:Lcom/ss/android/ugc/aweme/autocut/k;

    iput-object p2, p0, LX/1HDc;->LIZIZ:LX/1HE9;

    iput-object p3, p0, LX/1HDc;->LIZJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/Exception;)V
    .locals 7

    iget-object v1, p0, LX/1HDc;->LIZ:Lcom/ss/android/ugc/aweme/autocut/k;

    const/4 v4, 0x0

    const/high16 v0, -0x80000000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v2, 0x3ea

    move-object v5, v4

    move-object v6, v4

    invoke-virtual/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/autocut/k;->L4(ILjava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V
    .locals 7

    if-nez p1, :cond_0

    iget-object v1, p0, LX/1HDc;->LIZ:Lcom/ss/android/ugc/aweme/autocut/k;

    const/4 v4, 0x0

    const/high16 v0, -0x80000000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v2, 0x3eb

    move-object v5, v4

    move-object v6, v4

    invoke-virtual/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/autocut/k;->L4(ILjava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/1HDc;->LIZIZ:LX/1HE9;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1HDc;->LIZJ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/1HDl;->LJIJI(Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, LX/1HDc;->LIZ:Lcom/ss/android/ugc/aweme/autocut/k;

    iget-object v0, p0, LX/1HDc;->LIZIZ:LX/1HE9;

    invoke-virtual {v1, p1, v0}, Lcom/ss/android/ugc/aweme/autocut/k;->s4(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;LX/1HE9;)V

    return-void
.end method
