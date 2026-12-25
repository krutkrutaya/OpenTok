.class public final LX/0wKf;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0wKg;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/sendmsg/SendMessageVM;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/0w8p;

.field public final synthetic LLJJIJIL:LX/0wKi;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Lokio/ByteString;

.field public final synthetic LLJJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/sendmsg/SendMessageVM;Ljava/lang/String;LX/0w8p;LX/0wKi;Ljava/lang/String;Lokio/ByteString;Ljava/util/Map;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/sendmsg/SendMessageVM;",
            "Ljava/lang/String;",
            "LX/0w8p;",
            "LX/0wKi;",
            "Ljava/lang/String;",
            "Lokio/ByteString;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0wKf;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/sendmsg/SendMessageVM;

    iput-object p2, p0, LX/0wKf;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0wKf;->LLJJIJIIJIL:LX/0w8p;

    iput-object p4, p0, LX/0wKf;->LLJJIJIL:LX/0wKi;

    iput-object p5, p0, LX/0wKf;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0wKf;->LLJJJIL:Lokio/ByteString;

    iput-object p7, p0, LX/0wKf;->LLJJJJ:Ljava/util/Map;

    iput-object p8, p0, LX/0wKf;->LLJJJJJIL:Ljava/util/Map;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p1

    check-cast v0, LX/0wKg;

    iget-object v1, p0, LX/0wKf;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/sendmsg/SendMessageVM;

    iget-object v2, v0, LX/0wKg;->LIZ:Ljava/lang/String;

    iget-wide v3, v0, LX/0wKg;->LIZIZ:J

    iget v5, v0, LX/0wKg;->LIZLLL:F

    iget-object v6, v0, LX/0wKg;->LIZJ:Ljava/util/List;

    iget-object v7, p0, LX/0wKf;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/0wKf;->LLJJIJIIJIL:LX/0w8p;

    iget-object v8, v0, LX/0w8p;->LIZ:LX/0Eoa;

    iget-object v0, p0, LX/0wKf;->LLJJIJIL:LX/0wKi;

    iget-object v9, v0, LX/0wKi;->LIZIZ:LX/0vTE;

    iget-object v10, p0, LX/0wKf;->LLJJJ:Ljava/lang/String;

    iget-object v11, p0, LX/0wKf;->LLJJJIL:Lokio/ByteString;

    iget-object v12, p0, LX/0wKf;->LLJJJJ:Ljava/util/Map;

    invoke-interface {v12}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    const/4 v12, 0x0

    :cond_0
    iget-object v13, p0, LX/0wKf;->LLJJJJJIL:Ljava/util/Map;

    const/16 v14, 0x540

    invoke-static/range {v1 .. v14}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/sendmsg/SendMessageVM;->Ma3(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/sendmsg/SendMessageVM;Ljava/lang/String;JFLjava/util/List;Ljava/lang/String;LX/0Eoa;LX/0vTE;Ljava/lang/String;Lokio/ByteString;Ljava/util/Map;Ljava/util/Map;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
