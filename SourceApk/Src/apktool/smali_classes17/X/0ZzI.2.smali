.class public final LX/0ZzI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Lor;


# instance fields
.field public final synthetic LIZ:LX/08c6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08c6<",
            "LX/0ZzO;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/im/message/content/ShareUserContent;

.field public final synthetic LIZJ:Z

.field public final synthetic LIZLLL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

.field public final synthetic LJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/08c6;Lcom/ss/android/ugc/aweme/im/message/content/ShareUserContent;ZLcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08c6<",
            "LX/0ZzO;",
            ">;",
            "Lcom/ss/android/ugc/aweme/im/message/content/ShareUserContent;",
            "Z",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ZzI;->LIZ:LX/08c6;

    iput-object p2, p0, LX/0ZzI;->LIZIZ:Lcom/ss/android/ugc/aweme/im/message/content/ShareUserContent;

    iput-boolean p3, p0, LX/0ZzI;->LIZJ:Z

    iput-object p4, p0, LX/0ZzI;->LIZLLL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    iput-object p5, p0, LX/0ZzI;->LJ:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)V
    .locals 10

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v2, LX/0ZzJ;

    iget-object v3, p0, LX/0ZzI;->LIZ:LX/08c6;

    iget-object v5, p0, LX/0ZzI;->LIZIZ:Lcom/ss/android/ugc/aweme/im/message/content/ShareUserContent;

    iget-boolean v6, p0, LX/0ZzI;->LIZJ:Z

    iget-object v7, p0, LX/0ZzI;->LIZLLL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    iget-object v8, p0, LX/0ZzI;->LJ:Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x0

    move-object v4, p1

    invoke-direct/range {v2 .. v9}, LX/0ZzJ;-><init>(LX/08c6;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Lcom/ss/android/ugc/aweme/im/message/content/ShareUserContent;ZLcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v9, v9, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method
