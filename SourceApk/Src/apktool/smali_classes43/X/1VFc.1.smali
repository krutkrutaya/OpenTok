.class public final LX/1VFc;
.super LX/0OxG;
.source "SourceFile"


# instance fields
.field public final LLJJJJLIIL:I

.field public final LLJJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJLIIIJLLLLLLLZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLIL:Z

.field public final LLJLILLLLZIIL:Z

.field public final LLJLL:LX/02zH;

.field public final LLJLLIL:LX/0Pss;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Pss<",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLLL:LX/0Pt2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Pt2<",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0K8M;)V
    .locals 5

    invoke-direct {p0, p1}, LX/0OxG;-><init>(LX/0K8M;)V

    const/16 v0, 0xf

    iput v0, p0, LX/1VFc;->LLJJJJLIIL:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1VFc;->LLJJL:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/1VFc;->LLJJLIIIJLLLLLLLZ:Ljava/util/Set;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1VFc;->LLJL:Ljava/util/List;

    iget v4, p1, LX/0K8M;->LIZ:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-ne v4, v2, :cond_2

    iget-object v1, p1, LX/0K8M;->LJIIZILJ:LX/0tzq;

    sget-object v0, LX/0tzq;->NORMAL:LX/0tzq;

    if-ne v1, v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/1VFc;->LLJLIL:Z

    if-ne v4, v2, :cond_0

    iget-object v1, p1, LX/0K8M;->LJIIZILJ:LX/0tzq;

    sget-object v0, LX/0tzq;->LONG_PRESS:LX/0tzq;

    if-ne v1, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    iput-boolean v3, p0, LX/1VFc;->LLJLILLLLZIIL:Z

    const/16 v0, 0xf

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v2

    iput-object v2, p0, LX/1VFc;->LLJLL:LX/02zH;

    new-instance v1, LX/0Pss;

    invoke-direct {v1}, LX/0Pss;-><init>()V

    iget-object v0, p0, LX/0OxG;->LLJJJ:LX/0PsX;

    invoke-virtual {v1, v0}, LX/0Pss;->LIZ(LX/0PsX;)V

    iget-object v0, p0, LX/0OxG;->LLJJJIL:LX/0Psk;

    invoke-virtual {v1, v0}, LX/0Pss;->LIZ(LX/0PsX;)V

    invoke-virtual {p0}, LX/1VFc;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PsX;

    invoke-virtual {v1, v0}, LX/0Pss;->LIZ(LX/0PsX;)V

    :cond_1
    iput-object v1, p0, LX/1VFc;->LLJLLIL:LX/0Pss;

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()LX/0Psd;
    .locals 2

    iget-object v1, p0, LX/0OxG;->LL:LX/0K8M;

    new-instance v0, LX/0Psd;

    invoke-direct {v0, v1}, LX/0Psd;-><init>(LX/0K8M;)V

    return-object v0
.end method

.method public final LIZIZ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZJ()LX/0Pt2;
    .locals 3

    iget-object v1, p0, LX/1VFc;->LLJLLL:LX/0Pt2;

    if-nez v1, :cond_0

    new-instance v2, LX/0Pt1;

    invoke-direct {v2}, LX/0Pt1;-><init>()V

    iget-object v1, p0, LX/1VFc;->LLJLLIL:LX/0Pss;

    iget-object v0, v2, LX/0Pt1;->LIZ:LX/0Pt2;

    iput-object v1, v0, LX/0Pt2;->LIZIZ:LX/0Pss;

    new-instance v1, LX/1VFZ;

    invoke-direct {v1, p0}, LX/1VFZ;-><init>(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Pt1;->LIZ:LX/0Pt2;

    iput-object v1, v0, LX/0Pt2;->LIZJ:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/1VFd;

    invoke-direct {v1, p0}, LX/1VFd;-><init>(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Pt1;->LIZ:LX/0Pt2;

    iput-object v1, v0, LX/0Pt2;->LIZLLL:Lkotlin/jvm/functions/Function2;

    new-instance v0, LX/1VFa;

    invoke-direct {v0, p0}, LX/1VFa;-><init>(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0Pt1;->LIZ:LX/0Pt2;

    iput-object v0, v1, LX/0Pt2;->LJ:Lkotlin/jvm/functions/Function2;

    iput-object p0, v1, LX/0PsW;->LIZ:LX/0Mfa;

    iput-object v1, p0, LX/1VFc;->LLJLLL:LX/0Pt2;

    :cond_0
    return-object v1
.end method

.method public final LJIIJ()Z
    .locals 2

    iget-boolean v0, p0, LX/1VFc;->LLJLIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1VFc;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/0OxG;->LL:LX/0K8M;

    iget-object v1, v0, LX/0K8M;->LIZLLL:Ljava/lang/String;

    const-string v0, "aweme"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0OxG;->LL:LX/0K8M;

    iget-object v1, v0, LX/0K8M;->LIZLLL:Ljava/lang/String;

    const-string v0, "aweme_photo"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final qy(Ljava/lang/Throwable;)V
    .locals 0

    invoke-super {p0, p1}, LX/0OxG;->qy(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final wp0(Ljava/util/List;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            ">;Z)V"
        }
    .end annotation

    iget-object v0, p0, LX/0OxG;->LL:LX/0K8M;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLoadSuccess filtered List size before limit: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " hasMore: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    iget v0, p0, LX/1VFc;->LLJJJJLIIL:I

    const/4 v2, 0x0

    if-le v1, v0, :cond_0

    invoke-interface {p1, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLoadSuccess limit list size: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-super {p0, p1, v2}, LX/0OxG;->wp0(Ljava/util/List;Z)V

    return-void
.end method
