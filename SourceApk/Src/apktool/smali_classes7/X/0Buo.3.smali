.class public final LX/0Buo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/feed/features/generic/sequence/config/SequenceDeclaration;

.field public final LIZIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/features/generic/sequence/config/SequenceDeclaration;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Buo;->LIZ:Lcom/ss/android/ugc/aweme/feed/features/generic/sequence/config/SequenceDeclaration;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/features/generic/sequence/config/SequenceDeclaration;->applogEvents:Ljava/util/List;

    new-instance v2, LX/07ZL;

    invoke-direct {v2, v0}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/feed/features/generic/sequence/config/SequenceDeclaration;->eventWhiteList:Ljava/util/List;

    new-instance v0, LX/07ZL;

    invoke-direct {v0, v1}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    invoke-static {v2, v0}, LX/03dE;->LJJIIJZLJL(Lkotlin/sequences/Sequence;Lkotlin/sequences/Sequence;)LX/08Cc;

    move-result-object v0

    invoke-static {v0}, LX/03dE;->LJJIJLIJ(Lkotlin/sequences/Sequence;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0Buo;->LIZIZ:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/082X;)Z
    .locals 5

    instance-of v2, p1, LX/08lm;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    move-object v0, p1

    check-cast v0, LX/08lm;

    invoke-virtual {v0}, LX/08lm;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/4 v4, 0x1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    move-object v3, v1

    :cond_0
    const/4 v1, 0x0

    if-nez v3, :cond_b

    return v1

    :cond_1
    instance-of v0, p1, LX/08va;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/08va;

    iget-object v1, v0, LX/08va;->LIZJ:Ljava/lang/String;

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/08vY;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, LX/08vY;

    iget-object v1, v0, LX/08vY;->LIZIZ:Ljava/lang/String;

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/08vc;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, LX/08vc;

    iget-object v1, v0, LX/08vc;->LIZIZ:Ljava/lang/String;

    goto :goto_0

    :cond_4
    instance-of v0, p1, LX/08vv;

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, LX/08vv;

    iget-object v1, v0, LX/08vv;->LIZIZ:Ljava/lang/String;

    goto :goto_0

    :cond_5
    instance-of v0, p1, LX/08w1;

    if-eqz v0, :cond_6

    move-object v0, p1

    check-cast v0, LX/08w1;

    iget-object v1, v0, LX/08w1;->LIZJ:Ljava/lang/String;

    goto :goto_0

    :cond_6
    instance-of v0, p1, LX/08w2;

    if-eqz v0, :cond_7

    move-object v0, p1

    check-cast v0, LX/08w2;

    iget-object v1, v0, LX/08w2;->LIZIZ:Ljava/lang/String;

    goto :goto_0

    :cond_7
    instance-of v0, p1, LX/08vq;

    if-eqz v0, :cond_8

    move-object v0, p1

    check-cast v0, LX/08vq;

    iget-object v1, v0, LX/08vq;->LIZJ:Ljava/lang/String;

    goto :goto_0

    :cond_8
    instance-of v0, p1, LX/08w8;

    if-eqz v0, :cond_9

    move-object v0, p1

    check-cast v0, LX/08w8;

    iget-object v1, v0, LX/08w8;->LIZLLL:Ljava/lang/String;

    goto :goto_0

    :cond_9
    instance-of v0, p1, LX/0C8g;

    if-eqz v0, :cond_a

    move-object v0, p1

    check-cast v0, LX/0C8g;

    iget-object v1, v0, LX/0C8g;->LIZ:Lcom/google/gson/n;

    const-string v0, "event_type_bsp"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_a
    move-object v1, v3

    goto :goto_0

    :cond_b
    iget-object v0, p0, LX/0Buo;->LIZ:Lcom/ss/android/ugc/aweme/feed/features/generic/sequence/config/SequenceDeclaration;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/features/generic/sequence/config/SequenceDeclaration;->eventTypes:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v1

    :cond_c
    if-eqz v2, :cond_e

    iget-object v0, p0, LX/0Buo;->LIZ:Lcom/ss/android/ugc/aweme/feed/features/generic/sequence/config/SequenceDeclaration;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/features/generic/sequence/config/SequenceDeclaration;->eventWhiteList:Ljava/util/List;

    check-cast p1, LX/08lm;

    iget-object v0, p1, LX/08lm;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iput-boolean v4, p1, LX/08lm;->LIZJ:Z

    return v4

    :cond_d
    iget-object v0, p0, LX/0Buo;->LIZ:Lcom/ss/android/ugc/aweme/feed/features/generic/sequence/config/SequenceDeclaration;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/features/generic/sequence/config/SequenceDeclaration;->applogEvents:Ljava/util/List;

    iget-object v0, p1, LX/08lm;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_e
    return v4
.end method
