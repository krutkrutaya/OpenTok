.class public final LX/1HAL;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1HAL;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;

    return-void
.end method

.method public static final LIZIZ(Ljava/lang/String;LX/1HAP;Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;LX/1HBI;)V
    .locals 5

    invoke-virtual {p3}, LX/1HBI;->Db()LX/1HAo;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-interface {v4}, LX/1HAo;->Na1()LX/0oFW;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0oFW;->LIZ:Ljava/lang/String;

    :goto_0
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget v1, p1, LX/1HAP;->LJIIL:I

    const/4 v3, 0x0

    if-ltz v1, :cond_4

    const/16 v0, 0x64

    invoke-static {v1, v3, v0}, LX/03K8;->LJFF(III)I

    move-result v1

    :goto_1
    iget-object v0, p2, Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;->LLLLLLL:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4, p0}, LX/1HAo;->Ru0(Ljava/lang/String;)V

    :cond_3
    invoke-interface {v4, p0, v1}, LX/1HAo;->D11(Ljava/lang/String;I)V

    return-void

    :cond_4
    iget v2, p1, LX/1HAP;->LIZLLL:F

    iget v0, p1, LX/1HAP;->LJ:F

    add-float/2addr v2, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    const/16 v1, 0x14

    int-to-float v0, v1

    mul-float/2addr v2, v0

    float-to-int v0, v2

    invoke-static {v0, v3, v1}, LX/03K8;->LJFF(III)I

    move-result v1

    goto :goto_1
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)LX/1HBg;
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_0

    return-object v2

    :cond_0
    iget-object v0, p0, LX/1HAL;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;->LLJLIL:LX/1SgD;

    const-class v0, LX/01yJ;

    invoke-virtual {v1, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01yJ;

    const-class v0, LX/1HAo;

    invoke-interface {v1, v0}, LX/01yJ;->UG2(Ljava/lang/Class;)LX/00Sw;

    move-result-object v0

    check-cast v0, LX/1HAo;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/1HAo;->Ea3(Ljava/lang/String;)LX/1HBg;

    move-result-object v2

    :cond_1
    return-object v2
.end method
