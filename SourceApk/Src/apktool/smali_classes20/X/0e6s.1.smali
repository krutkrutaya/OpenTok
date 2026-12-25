.class public final LX/0e6s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ypc;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LIZIZ:LX/1Uxu;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1Uxu;)V
    .locals 0

    iput-object p1, p0, LX/0e6s;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p2, p0, LX/0e6s;->LIZIZ:LX/1Uxu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 5

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v4

    new-instance v3, LX/0e6r;

    iget-object v2, p0, LX/0e6s;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/0e6s;->LIZIZ:LX/1Uxu;

    const/4 v1, 0x0

    invoke-direct {v3, v2, v0, p1, v1}, LX/0e6r;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1Uxu;Landroid/graphics/Bitmap;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v4, v1, v1, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
