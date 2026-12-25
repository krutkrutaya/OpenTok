.class public final LX/1V8g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1IrT;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

.field public final synthetic LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/ies/im/core/api/model/RichTextInfo;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final synthetic LJFF:LX/0QxD;

.field public final synthetic LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJII:Ljava/lang/String;

.field public final synthetic LJIIIIZZ:Ljava/lang/String;

.field public final synthetic LJIIIZ:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/List;LX/0QxD;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            ">;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            "Ljava/util/List<",
            "+",
            "Lkotlin/Pair<",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            ">;+",
            "Ljava/util/List<",
            "Lcom/bytedance/ies/im/core/api/model/RichTextInfo;",
            ">;>;>;",
            "LX/0QxD;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1V8g;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1V8g;->LIZIZ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iput-object p3, p0, LX/1V8g;->LIZJ:Ljava/util/List;

    iput-object p4, p0, LX/1V8g;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p5, p0, LX/1V8g;->LJ:Ljava/util/List;

    iput-object p6, p0, LX/1V8g;->LJFF:LX/0QxD;

    iput-object p7, p0, LX/1V8g;->LJI:Ljava/util/List;

    iput-object p8, p0, LX/1V8g;->LJII:Ljava/lang/String;

    iput-object p9, p0, LX/1V8g;->LJIIIIZZ:Ljava/lang/String;

    iput-object p10, p0, LX/1V8g;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v2, p0, LX/1V8g;->LIZ:Ljava/lang/String;

    iget-object v1, p0, LX/1V8g;->LIZIZ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v0, p0, LX/1V8g;->LIZJ:Ljava/util/List;

    invoke-static {v1, v2, v0}, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/controller/helper/ShareStateHelper;->LIZJ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, LX/1V8g;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    iget-object v0, p0, LX/1V8g;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_2

    iget-object v3, p0, LX/1V8g;->LJFF:LX/0QxD;

    instance-of v0, v3, LX/1V8h;

    if-eqz v0, :cond_3

    check-cast v3, LX/1V8h;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/1V8g;->LIZIZ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v0, p0, LX/1V8g;->LJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    iget-object v0, p0, LX/1V8g;->LJI:Ljava/util/List;

    invoke-virtual {v3, v2, v1, v0}, LX/1V8h;->LJIIZILJ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;ZLjava/util/List;)V

    :cond_1
    :goto_0
    iget-object v1, p0, LX/1V8g;->LJFF:LX/0QxD;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1V8g;->LIZIZ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    invoke-interface {v1, v0}, LX/0QxD;->LJIIIZ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)V

    :cond_2
    iget-object v3, p0, LX/1V8g;->LIZJ:Ljava/util/List;

    iget-object v2, p0, LX/1V8g;->LJII:Ljava/lang/String;

    sget-object v0, LX/1V8Z;->LIZ:Ljava/util/ArrayList;

    invoke-static {}, LX/1V8a;->LIZ()LX/1V8Z;

    move-result-object v1

    const-string v0, "recent share"

    invoke-virtual {v1, v0, v2, v3}, LX/1V8Z;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_3
    if-eqz v3, :cond_1

    iget-object v1, p0, LX/1V8g;->LIZIZ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v0, p0, LX/1V8g;->LJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    invoke-interface {v3, v1}, LX/0QxD;->LJIIJJI(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)V

    goto :goto_0
.end method

.method public final LIZIZ(Ljava/util/HashMap;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/1V8g;->LIZIZ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v0, p0, LX/1V8g;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v1, p1, v0}, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/controller/helper/ShareMessageCompatHelper;->LIZLLL(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/util/HashMap;Ljava/lang/String;)V

    iget-object v2, p0, LX/1V8g;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1V8g;->LJFF:LX/0QxD;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0QxD;->LIZIZ(Ljava/util/HashMap;)V

    :cond_0
    return-void
.end method
