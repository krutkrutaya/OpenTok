.class public final LX/0Buf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Bue;


# static fields
.field public static final LIZ:LX/0Buf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Buf;

    invoke-direct {v0}, LX/0Buf;-><init>()V

    sput-object v0, LX/0Buf;->LIZ:LX/0Buf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/082X;)LX/0Xy3;
    .locals 3

    instance-of v0, p1, LX/08lm;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/08lm;

    invoke-virtual {p1}, LX/08lm;->LIZ()Ljava/lang/String;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    new-instance v2, LX/0Xy3;

    invoke-direct {v2, v1}, LX/0Xy3;-><init>(Ljava/lang/String;)V

    :cond_0
    return-object v2

    :cond_1
    instance-of v0, p1, LX/08va;

    if-eqz v0, :cond_2

    check-cast p1, LX/08va;

    iget-object v1, p1, LX/08va;->LIZ:Ljava/lang/String;

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/08vY;

    if-eqz v0, :cond_3

    check-cast p1, LX/08vY;

    iget-object v0, p1, LX/08vY;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/08vc;

    if-eqz v0, :cond_4

    check-cast p1, LX/08vc;

    iget-object v0, p1, LX/08vc;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_4
    instance-of v0, p1, LX/08vv;

    if-eqz v0, :cond_5

    check-cast p1, LX/08vv;

    iget-object v0, p1, LX/08vv;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_5
    instance-of v0, p1, LX/08w1;

    if-eqz v0, :cond_6

    check-cast p1, LX/08w1;

    iget-object v1, p1, LX/08w1;->LIZ:Ljava/lang/String;

    goto :goto_0

    :cond_6
    instance-of v0, p1, LX/08w2;

    if-eqz v0, :cond_7

    check-cast p1, LX/08w2;

    iget-object v0, p1, LX/08w2;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_7
    instance-of v0, p1, LX/08vq;

    if-eqz v0, :cond_8

    check-cast p1, LX/08vq;

    iget-object v0, p1, LX/08vq;->LJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_8
    instance-of v0, p1, LX/08w8;

    if-eqz v0, :cond_9

    check-cast p1, LX/08w8;

    iget-object v1, p1, LX/08w8;->LIZ:Ljava/lang/String;

    goto :goto_0

    :cond_9
    instance-of v0, p1, LX/0C8g;

    if-eqz v0, :cond_0

    check-cast p1, LX/0C8g;

    iget-object v1, p1, LX/0C8g;->LIZ:Lcom/google/gson/n;

    const-string v0, "aweme_id_bsp"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method
