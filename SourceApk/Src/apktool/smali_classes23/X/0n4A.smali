.class public final LX/0n4A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gM;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/03gM<",
        "LX/0n4G;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03gM;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;

.field public final synthetic LLJJIJIIJIL:LX/0n4F;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:J


# direct methods
.method public constructor <init>(LX/03gM;LX/0n4F;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;ILjava/lang/String;ZJ)V
    .locals 1

    iput-object p1, p0, LX/0n4A;->LL:LX/03gM;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0n4A;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0n4A;->LLJJIJIIJIL:LX/0n4F;

    iput-object p3, p0, LX/0n4A;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p4, p0, LX/0n4A;->LLJJJ:Ljava/lang/String;

    iput p5, p0, LX/0n4A;->LLJJJIL:I

    iput-object p6, p0, LX/0n4A;->LLJJJJ:Ljava/lang/String;

    iput-boolean p7, p0, LX/0n4A;->LLJJJJJIL:Z

    iput-wide p8, p0, LX/0n4A;->LLJJJJLIIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(LX/03gY;LX/03z4;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, LX/0n4A;->LL:LX/03gM;

    new-instance v1, LX/0n48;

    iget-object v3, p0, LX/0n4A;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0n4A;->LLJJIJIIJIL:LX/0n4F;

    iget-object v5, p0, LX/0n4A;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v6, p0, LX/0n4A;->LLJJJ:Ljava/lang/String;

    iget v7, p0, LX/0n4A;->LLJJJIL:I

    iget-object v8, p0, LX/0n4A;->LLJJJJ:Ljava/lang/String;

    iget-boolean v9, p0, LX/0n4A;->LLJJJJJIL:Z

    iget-wide v10, p0, LX/0n4A;->LLJJJJLIIL:J

    move-object v2, p1

    invoke-direct/range {v1 .. v11}, LX/0n48;-><init>(LX/03gY;Lkotlin/jvm/functions/Function0;LX/0n4F;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;ILjava/lang/String;ZJ)V

    invoke-interface {v0, v1, p2}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
