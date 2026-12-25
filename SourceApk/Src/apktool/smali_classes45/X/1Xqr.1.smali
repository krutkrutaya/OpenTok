.class public final LX/1Xqr;
.super LX/1Xsc;
.source "SourceFile"


# instance fields
.field public final LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJ:LX/1Xp3;

.field public LLJJJJJIL:LX/1XuR;

.field public LLJJJJLIIL:LX/1XuS;

.field public LLJJL:Lcom/ss/android/ugc/aweme/publish/model/VideoCreation;

.field public LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;

.field public LLJL:LX/1XuP;

.field public final LLJLIL:LX/1Xqw;

.field public LLJLILLLLZIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1TRO;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLLIL:Lcom/ss/android/ugc/aweme/publish/model/UploadImageConfig;

.field public final LLJLLL:Ljava/lang/String;

.field public LLJZ:LX/1Xqn;

.field public final LLJZIJLIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader;",
            ">;"
        }
    .end annotation
.end field

.field public final LLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1XsE;",
            ">;"
        }
    .end annotation
.end field

.field public LLLF:Z

.field public LLLFF:Z

.field public LLLFFI:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public LLLFZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public LLLI:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LLLII:I

.field public LLLIIII:I

.field public LLLIIIIL:Z

.field public final LLLIIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader$ImageUploadInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1Xrg;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIILIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLILZ:LX/1Xr1;

.field public final LLLILZJ:I

.field public final LLLILZLLLI:LX/02zH;

.field public final LLLIZZ:LX/02zH;

.field public LLLJ:LX/1UYX;

.field public final LLLJIL:LX/1Xqv;

.field public LLLJL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/1Xsc;-><init>()V

    iput-object p1, p0, LX/1Xqr;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/1Xqw;

    invoke-direct {v0}, LX/1Xqw;-><init>()V

    iput-object v0, p0, LX/1Xqr;->LLJLIL:LX/1Xqw;

    const-string v0, "ImageModeUpload"

    iput-object v0, p0, LX/1Xqr;->LLJLLL:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/1Xqr;->LLJZIJLIL:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/1Xqr;->LLL:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/1Xqr;->LLLFFI:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/1Xqr;->LLLFZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/1Xqr;->LLLI:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v0, 0x7d3

    iput v0, p0, LX/1Xqr;->LLLII:I

    const/4 v0, -0x1

    iput v0, p0, LX/1Xqr;->LLLIIII:I

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1Xqr;->LLLIIIL:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1Xqr;->LLLIIL:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1Xqr;->LLLIILIL:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1Xqr;->LLLIL:Ljava/util/Map;

    new-instance v1, LX/1Xr1;

    const/16 v0, 0x3e8

    invoke-direct {v1, v0, v2}, LX/1Xr1;-><init>(IZ)V

    iput-object v1, p0, LX/1Xqr;->LLLILZ:LX/1Xr1;

    const/16 v0, 0xa

    iput v0, p0, LX/1Xqr;->LLLILZJ:I

    const/16 v0, 0x202

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS177S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS177S0000000_43_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Xqr;->LLLILZLLLI:LX/02zH;

    const/16 v0, 0x203

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS177S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS177S0000000_43_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Xqr;->LLLIZZ:LX/02zH;

    new-instance v0, LX/1Xqv;

    invoke-direct {v0, p0}, LX/1Xqv;-><init>(LX/1Xqr;)V

    iput-object v0, p0, LX/1Xqr;->LLLJIL:LX/1Xqv;

    return-void
.end method

.method public static LJIJI(LX/1Xqr;LX/1Xoa;)V
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/1Xr0;->LJII(Ljava/lang/Throwable;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, p0, LX/1Xqr;->LLJJJJ:LX/1Xp3;

    if-eqz v0, :cond_1

    iget v1, v0, LX/1Xp3;->LIZJ:I

    invoke-static {}, LX/1Xqq;->LIZ()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-static {v3}, LX/19m1;->LIZ(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x3ee

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1Xqr;I)V

    invoke-static {v1}, LX/1VNy;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0Y5d;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1Xqr;->LLJJJJLIIL:LX/1XuS;

    if-nez v0, :cond_2

    move-object v0, v4

    :cond_2
    iget-object v0, v0, LX/1XuS;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->publishType:I

    if-nez v0, :cond_4

    iget-object v0, p0, LX/1Xqr;->LLJJJJJIL:LX/1XuR;

    if-nez v0, :cond_3

    move-object v0, v4

    :cond_3
    iget-object v3, v0, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const-string v1, "/top/v1"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0tew;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_4
    const v0, -0x9c3c

    if-ne v2, v0, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[ImageFileLostChecker]count: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Xqr;->LLJLILLLLZIIL:Ljava/util/List;

    if-nez v0, :cond_5

    move-object v0, v4

    :cond_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", path: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, LX/1Xqr;->LLJLILLLLZIIL:Ljava/util/List;

    if-nez v3, :cond_6

    move-object v3, v4

    :cond_6
    const/4 v7, 0x0

    const/16 v10, 0x3f

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    move-object v9, v4

    invoke-static/range {v3 .. v10}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    :cond_7
    iget-object v0, p0, LX/1Xqr;->LLJJJJ:LX/1Xp3;

    if-eqz v0, :cond_8

    move-object v4, v0

    :cond_8
    invoke-virtual {v4, v2, p1}, LX/1Xp3;->LIZLLL(ILjava/lang/Throwable;)V

    invoke-static {}, LX/1TYD;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Xqr;->LLLJ:LX/1UYX;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Xqr;->LLLJIL:LX/1Xqv;

    iget-object v0, v0, LX/1UYX;->LIZ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0u3N;LX/1FVI;)Z
    .locals 2

    instance-of v0, p1, LX/0u3M;

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/1Xqr;->LLLF:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1Xqr;->LLJZIJLIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/1Xqr;->LLL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-lez v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/1Xqr;->LLJZIJLIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader;->LIZIZ()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1Xqr;->LLL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XsE;

    invoke-virtual {v0}, LX/1XsE;->LIZIZ()V

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public final LJII(LX/0tix;LX/1Xp3;)V
    .locals 22

    const/4 v0, 0x3

    invoke-static {v0}, LX/1Xpg;->LIZ(I)Z

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    move-object/from16 v0, p0

    iput-object v1, v0, LX/1Xqr;->LLLFFI:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, v0, LX/1Xqr;->LLLFZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, v0, LX/1Xqr;->LLLI:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v1, p2

    iput-object v1, v0, LX/1Xqr;->LLJJJJ:LX/1Xp3;

    move-object/from16 v5, p1

    iget-object v1, v5, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_54

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, LX/0u3g;

    if-eqz v2, :cond_0

    if-eqz v3, :cond_54

    check-cast v3, LX/0u3g;

    iget-object v2, v3, LX/0u3g;->LIZ:Lcom/ss/android/ugc/aweme/publish/model/VideoCreation;

    iput-object v2, v0, LX/1Xqr;->LLJJL:Lcom/ss/android/ugc/aweme/publish/model/VideoCreation;

    iget-object v2, v5, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_53

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, LX/1XuR;

    if-eqz v2, :cond_1

    if-eqz v3, :cond_53

    check-cast v3, LX/1XuR;

    iput-object v3, v0, LX/1Xqr;->LLJJJJJIL:LX/1XuR;

    iget-object v2, v5, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_52

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, LX/1XuS;

    if-eqz v2, :cond_2

    if-eqz v3, :cond_52

    check-cast v3, LX/1XuS;

    iput-object v3, v0, LX/1Xqr;->LLJJJJLIIL:LX/1XuS;

    iget-object v2, v5, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_51

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, LX/0u3R;

    if-eqz v2, :cond_3

    if-eqz v3, :cond_51

    iget-object v2, v5, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_5

    instance-of v2, v4, LX/1UYX;

    if-eqz v2, :cond_4

    :cond_5
    :goto_0
    instance-of v2, v4, LX/1UYX;

    if-nez v2, :cond_6

    move-object v4, v1

    :cond_6
    check-cast v4, LX/1UYX;

    iput-object v4, v0, LX/1Xqr;->LLLJ:LX/1UYX;

    invoke-static {}, LX/1TZU;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v2, v5, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v2, v4, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;

    if-eqz v2, :cond_7

    :goto_1
    instance-of v2, v4, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;

    if-nez v2, :cond_8

    move-object v4, v1

    :cond_8
    check-cast v4, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;

    if-nez v4, :cond_f

    iget-object v2, v0, LX/1Xqr;->LLJL:LX/1XuP;

    if-eqz v2, :cond_9

    invoke-interface {v2}, LX/1XuP;->LIZ()V

    :cond_9
    iget-object v0, v0, LX/1Xqr;->LLJJJJ:LX/1Xp3;

    if-eqz v0, :cond_a

    move-object v1, v0

    :cond_a
    new-instance v2, LX/19m0;

    invoke-direct {v2}, LX/19m0;-><init>()V

    sget-object v0, LX/1XuH;->OUTER:LX/1XuH;

    invoke-virtual {v1, v2, v0}, LX/1Xp3;->LIZIZ(Ljava/lang/Object;LX/1XuH;)V

    return-void

    :cond_b
    move-object v4, v1

    goto :goto_1

    :cond_c
    move-object v4, v1

    goto :goto_0

    :cond_d
    iget-object v2, v5, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_50

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v2, v4, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;

    if-eqz v2, :cond_e

    if-eqz v4, :cond_50

    check-cast v4, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;

    iput-object v4, v0, LX/1Xqr;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;

    goto :goto_2

    :cond_f
    iput-object v4, v0, LX/1Xqr;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;

    :goto_2
    iget-object v2, v5, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_11

    instance-of v2, v4, LX/1XuP;

    if-eqz v2, :cond_10

    :cond_11
    :goto_3
    instance-of v2, v4, LX/1XuP;

    if-nez v2, :cond_12

    move-object v4, v1

    :cond_12
    check-cast v4, LX/1XuP;

    iput-object v4, v0, LX/1Xqr;->LLJL:LX/1XuP;

    iget-object v2, v5, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_13
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v2, v4, LX/1XuS;

    if-eqz v2, :cond_13

    if-eqz v4, :cond_4f

    check-cast v4, LX/1XuS;

    iget-object v2, v4, LX/1XuS;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iget v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->publishType:I

    iput v2, v0, LX/1Xqr;->LLLIIII:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, "ImageGroupUploadTask start image  size = "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, LX/1Xqr;->LLJJJJJIL:LX/1XuR;

    if-nez v2, :cond_14

    move-object v2, v1

    :cond_14
    iget-object v2, v2, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_4
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0oAV;->LJI(Ljava/lang/String;)V

    iget-object v2, v5, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v2, v5, LX/1Xty;

    if-eqz v2, :cond_15

    if-eqz v5, :cond_4e

    check-cast v5, LX/1Xty;

    new-instance v4, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v2, 0x1bc

    invoke-direct {v4, v0, v2}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(LX/1Xqr;I)V

    invoke-virtual {v5, v4}, LX/1Xty;->LIZJ(Lkotlin/jvm/functions/Function1;)Z

    iget v2, v0, LX/1Xqr;->LLLIIII:I

    const/4 v4, 0x2

    if-ne v2, v4, :cond_16

    invoke-virtual {v0}, LX/1Xqr;->LJIILLIIL()I

    move-result v2

    if-lez v2, :cond_16

    iget-boolean v2, v5, LX/1Xty;->LIZIZ:Z

    if-nez v2, :cond_16

    iput-boolean v3, v0, LX/1Xqr;->LLLF:Z

    :cond_16
    iget-object v2, v0, LX/1Xqr;->LLJJJJJIL:LX/1XuR;

    if-nez v2, :cond_17

    move-object v2, v1

    :cond_17
    iget-object v5, v2, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const-string v2, "ImageGroupUploadTask"

    invoke-static {v5, v2}, LX/19Tf;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)V

    iget-object v2, v0, LX/1Xqr;->LLJJL:Lcom/ss/android/ugc/aweme/publish/model/VideoCreation;

    if-nez v2, :cond_18

    move-object v2, v1

    :cond_18
    check-cast v2, Lcom/ss/android/ugc/aweme/publish/model/UploadAuthKeyConfig;

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/publish/model/UploadAuthKeyConfig;->photoModeUploadConfig:Lcom/ss/android/ugc/aweme/publish/model/UploadImageConfig;

    if-nez v6, :cond_1b

    new-instance v3, LX/1Xoa;

    const/16 v2, 0x7d1

    invoke-static {v2}, LX/1Xqm;->LIZ(I)LX/1Xrg;

    move-result-object v2

    invoke-direct {v3, v2, v1, v4, v1}, LX/1Xoa;-><init>(LX/1Xrg;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, v3}, LX/1Xqr;->LJIJI(LX/1Xqr;LX/1Xoa;)V

    return-void

    :cond_19
    move-object v2, v1

    goto :goto_4

    :cond_1a
    move-object v4, v1

    goto/16 :goto_3

    :cond_1b
    iget-object v2, v0, LX/1Xqr;->LLJJJJJIL:LX/1XuR;

    if-nez v2, :cond_1c

    move-object v2, v1

    :cond_1c
    iget-object v2, v2, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0, v2}, LX/1Xqr;->LJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v2

    if-nez v2, :cond_1d

    return-void

    :cond_1d
    invoke-static {}, LX/19RW;->LIZ()Z

    move-result v5

    const/16 v2, 0xa

    if-eqz v5, :cond_23

    iget-object v5, v0, LX/1Xqr;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;

    if-nez v5, :cond_20

    move-object v12, v1

    move-object v5, v1

    :goto_5
    iget-object v7, v5, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;->imageSynthesisResult:Ljava/util/List;

    if-eqz v7, :cond_21

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v7, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v11, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_22

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageModel;

    iget-object v15, v14, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageModel;->path:Ljava/lang/String;

    invoke-static {v15}, LX/04Nt;->LJJIJ(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1f

    :try_start_0
    invoke-static {v15}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v5

    new-instance v7, LX/030F;

    invoke-direct {v7, v5}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v7}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1e

    move-object v7, v1

    :cond_1e
    check-cast v7, Landroid/net/Uri;

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v5

    invoke-static {v5}, LX/00fM;->L3(Landroid/app/Application;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v7}, LX/01DG;->LIZ(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v5

    invoke-interface {v5}, LX/05to;->getPublishService()LX/068y;

    move-result-object v5

    invoke-interface {v5}, LX/068y;->LJJLI()LX/0OG8;

    move-result-object v8

    const-string v7, "upload"

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v5, "ImageGroupUploadTask -> handle uri path -> oldPath: "

    invoke-direct {v10, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", newPath: "

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v7, v5}, LX/0OG8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object v15, v9

    :cond_1f
    iget v10, v14, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageModel;->width:I

    iget v9, v14, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageModel;->height:I

    iget-object v8, v14, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageModel;->uri:Ljava/lang/String;

    iget-object v7, v14, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageModel;->publishImageLivePhotoModel:Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageLivePhotoModel;

    iget-boolean v5, v14, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageModel;->compiled:Z

    move/from16 v17, v9

    move-object/from16 v18, v8

    move-object/from16 v19, v7

    move/from16 v20, v5

    move/from16 v16, v10

    invoke-virtual/range {v14 .. v20}, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageModel;->copy(Ljava/lang/String;IILjava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageLivePhotoModel;Z)Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageModel;

    move-result-object v5

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_20
    move-object v12, v5

    goto/16 :goto_5

    :cond_21
    move-object v11, v1

    :cond_22
    iput-object v11, v12, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;->imageSynthesisResult:Ljava/util/List;

    :cond_23
    iget-object v5, v0, LX/1Xqr;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;

    if-nez v5, :cond_24

    move-object v5, v1

    :cond_24
    iget-object v7, v5, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;->imageSynthesisResult:Ljava/util/List;

    iget-object v5, v0, LX/1Xqr;->LLJJJJJIL:LX/1XuR;

    if-nez v5, :cond_25

    move-object v5, v1

    :cond_25
    iget-object v5, v5, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v5}, LX/0ftJ;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v5

    if-eqz v5, :cond_2c

    if-eqz v7, :cond_2e

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v12, 0x0

    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_29

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v12, 0x1

    if-ltz v12, :cond_28

    check-cast v8, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageModel;

    iget-boolean v5, v8, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageModel;->compiled:Z

    if-nez v5, :cond_26

    iget-object v13, v8, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageModel;->uri:Ljava/lang/String;

    if-nez v13, :cond_27

    const-string v8, ""

    :goto_9
    iget-object v5, v0, LX/1Xqr;->LLLIIIL:Ljava/util/Map;

    new-instance v11, Lcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader$ImageUploadInfo;

    const/16 v16, 0x0

    const-wide/16 v14, 0x0

    move-object/from16 v17, v16

    move-wide/from16 v18, v14

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    invoke-direct/range {v11 .. v21}, Lcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader$ImageUploadInfo;-><init>(ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v8, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_26
    move v12, v9

    goto :goto_8

    :cond_27
    move-object v8, v13

    goto :goto_9

    :cond_28
    invoke-static {}, LX/0304;->LJIJI()V

    throw v1

    :cond_29
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2a
    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v5, v8

    check-cast v5, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageModel;

    iget-boolean v5, v5, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageModel;->compiled:Z

    if-eqz v5, :cond_2a

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_2b
    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v10, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageModel;->path:Ljava/lang/String;

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_2c
    if-eqz v7, :cond_2d

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v7, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageModel;->path:Ljava/lang/String;

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_2d
    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_d

    :cond_2e
    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2f
    :goto_d
    iput-object v8, v0, LX/1Xqr;->LLJLILLLLZIIL:Ljava/util/List;

    invoke-static {}, LX/0aNh;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_33

    if-eqz v7, :cond_31

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_30
    :goto_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageModel;

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageModel;->publishImageLivePhotoModel:Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageLivePhotoModel;

    if-eqz v2, :cond_30

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageLivePhotoModel;->path:Ljava/lang/String;

    if-eqz v8, :cond_30

    invoke-static {v8}, LX/0zXE;->LIZ(Ljava/lang/String;)Z

    move-result v2

    if-ne v2, v3, :cond_30

    new-instance v5, LX/1TRO;

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageModel;->path:Ljava/lang/String;

    invoke-direct {v5, v8, v2}, LX/1TRO;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_31
    sget-object v11, LX/03FD;->INSTANCE:LX/03FD;

    :cond_32
    iput-object v11, v0, LX/1Xqr;->LLJLL:Ljava/util/List;

    :cond_33
    iput-object v6, v0, LX/1Xqr;->LLJLLIL:Lcom/ss/android/ugc/aweme/publish/model/UploadImageConfig;

    if-nez v7, :cond_34

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :cond_34
    new-instance v2, LX/1Xqn;

    invoke-direct {v2, v0, v7}, LX/1Xqn;-><init>(LX/1Xqr;Ljava/util/List;)V

    iput-object v2, v0, LX/1Xqr;->LLJZ:LX/1Xqn;

    invoke-static {}, LX/1TYD;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_35

    iget-object v2, v0, LX/1Xqr;->LLLJ:LX/1UYX;

    if-eqz v2, :cond_35

    iget-object v5, v0, LX/1Xqr;->LLLJIL:LX/1Xqv;

    iget-object v2, v2, LX/1UYX;->LIZ:Ljava/util/Set;

    invoke-interface {v2, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_35
    iget-object v2, v0, LX/1Xqr;->LLJJJJJIL:LX/1XuR;

    if-nez v2, :cond_36

    move-object v2, v1

    :cond_36
    iget-object v2, v2, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v2}, LX/0ftJ;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v2

    if-nez v2, :cond_3a

    iget-object v2, v0, LX/1Xqr;->LLJLILLLLZIIL:Ljava/util/List;

    if-nez v2, :cond_37

    move-object v2, v1

    :cond_37
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3a

    const-string v2, "ImageGroupUploadTask empty imagePaths"

    invoke-static {v2}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "ImageGroupUploadTask start image  imagePaths is empty size = "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, LX/1Xqr;->LLJJJJJIL:LX/1XuR;

    if-nez v2, :cond_38

    move-object v2, v1

    :cond_38
    iget-object v2, v2, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v2

    if-eqz v2, :cond_39

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_39

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_f
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0oAV;->LJI(Ljava/lang/String;)V

    new-instance v3, LX/1Xoa;

    const v2, -0x9c3e

    invoke-static {v2}, LX/1Xqm;->LIZ(I)LX/1Xrg;

    move-result-object v2

    invoke-direct {v3, v2, v1, v4, v1}, LX/1Xoa;-><init>(LX/1Xrg;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, v3}, LX/1Xqr;->LJIJI(LX/1Xqr;LX/1Xoa;)V

    return-void

    :cond_39
    move-object v2, v1

    goto :goto_f

    :cond_3a
    invoke-static {}, LX/0aNh;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_44

    iget-object v2, v0, LX/1Xqr;->LLJLL:Ljava/util/List;

    if-eqz v2, :cond_44

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_44

    iget-object v4, v0, LX/1Xqr;->LLJLIL:LX/1Xqw;

    new-instance v2, LX/1Xqt;

    invoke-direct {v2, v0}, LX/1Xqt;-><init>(LX/1Xqr;)V

    iput-object v2, v4, LX/1Xqw;->LJ:LX/1XsI;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, "ImageGroupUploadTask start video upload  liveVideoPaths = "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, LX/1Xqr;->LLJLL:Ljava/util/List;

    if-eqz v2, :cond_43

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_10
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " image size = "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, LX/1Xqr;->LLJJJJJIL:LX/1XuR;

    if-nez v2, :cond_3b

    move-object v2, v1

    :cond_3b
    iget-object v2, v2, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v2

    if-eqz v2, :cond_42

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_42

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_11
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0oAV;->LJI(Ljava/lang/String;)V

    iget-object v2, v0, LX/1Xqr;->LLJLL:Ljava/util/List;

    if-eqz v2, :cond_45

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_12
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_45

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1TRO;

    iget-object v6, v0, LX/1Xqr;->LLJLIL:LX/1Xqw;

    iget-object v5, v6, LX/1Xqw;->LIZLLL:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1
    iget v4, v6, LX/1Xqw;->LIZ:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v6, LX/1Xqw;->LIZ:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v5

    :try_start_2
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v4

    invoke-interface {v4}, LX/05to;->getPublishService()LX/068y;

    move-result-object v4

    invoke-interface {v4}, LX/068y;->LJJLI()LX/0OG8;

    move-result-object v7

    const-string v6, "upload"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "video group startUpload,path = "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v6, v4}, LX/0OG8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, LX/1XsC;

    invoke-virtual {v0}, LX/1Xsc;->LJIIIZ()LX/1Xt3;

    move-result-object v5

    iget-object v4, v0, LX/1Xqr;->LLJJJJ:LX/1Xp3;

    if-nez v4, :cond_3c

    move-object v4, v1

    :cond_3c
    invoke-direct {v11, v5, v4, v2}, LX/1XsC;-><init>(LX/1Xt3;LX/1Xp3;LX/1TRO;)V

    iget-object v12, v0, LX/1Xqr;->LLJJJJJIL:LX/1XuR;

    if-nez v12, :cond_3d

    move-object v12, v1

    :cond_3d
    iget-object v13, v0, LX/1Xqr;->LLJJL:Lcom/ss/android/ugc/aweme/publish/model/VideoCreation;

    if-nez v13, :cond_3e

    move-object v13, v1

    :cond_3e
    invoke-virtual {v0}, LX/1Xsc;->LJIIIZ()LX/1Xt3;

    move-result-object v14

    invoke-virtual {v0}, LX/1Xqr;->LJIILLIIL()I

    move-result v15

    iget-boolean v6, v0, LX/1Xqr;->LLLFF:Z

    iget-object v5, v0, LX/1Xqr;->LLJLIL:LX/1Xqw;

    const/16 v4, 0x18b

    invoke-static {v4}, Lkotlin/jvm/internal/AFwS215S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS215S0000000_31_I1;

    move-result-object v18

    move-object/from16 v17, v5

    move/from16 v16, v6

    invoke-virtual/range {v11 .. v18}, LX/1XsC;->LIZ(LX/1XuR;Lcom/ss/android/ugc/aweme/publish/model/VideoCreation;LX/1Xt3;IZLX/1Xqw;Lkotlin/jvm/internal/AFwS215S0000000_31_I1;)LX/1XsE;

    move-result-object v5

    if-eqz v5, :cond_40

    iget-object v4, v0, LX/1Xqr;->LLL:Ljava/util/List;

    check-cast v4, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v11, LX/1XsC;->LIZIZ:LX/1XsE;

    if-eqz v4, :cond_40

    invoke-virtual {v4}, LX/1XsE;->LJJIFFI()V

    goto :goto_14
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "ImageGroupUploadTask start video upload  failed e = "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " size = "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, LX/1Xqr;->LLJJJJJIL:LX/1XuR;

    if-nez v4, :cond_3f

    move-object v4, v1

    :cond_3f
    iget-object v4, v4, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v4

    if-eqz v4, :cond_41

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_41

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_13
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0oAV;->LJI(Ljava/lang/String;)V

    new-instance v11, Lcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader$ImageUploadInfo;

    const/4 v13, 0x0

    const/4 v12, -0x1

    const-wide/32 v14, -0x9c3f

    const-wide/16 v18, 0x0

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    invoke-direct/range {v11 .. v21}, Lcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader$ImageUploadInfo;-><init>(ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    const-string v4, "uploadImageGroupWaveTask securityException"

    invoke-virtual {v0, v11, v4}, LX/1Xqr;->LJIJ(Lcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader$ImageUploadInfo;Ljava/lang/String;)V

    const-string v8, "PUBLISH"

    const-string v7, "failed"

    const/4 v4, 0x0

    const/4 v6, 0x3

    invoke-static {v6, v8, v4}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_40

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "uploadVideo error="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v1, v7, v6, v4}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_40
    :goto_14
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v4

    invoke-interface {v4}, LX/05to;->getPublishService()LX/068y;

    move-result-object v4

    invoke-interface {v4}, LX/068y;->LJJLI()LX/0OG8;

    move-result-object v7

    const-string v6, "upload"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "ImageGroupUploadTask -> UploadVideoGroupWaveTask -> imagePath = "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v6, v2}, LX/0OG8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_41
    move-object v4, v1

    goto :goto_13

    :cond_42
    move-object v2, v1

    goto/16 :goto_11

    :cond_43
    move-object v2, v1

    goto/16 :goto_10

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_44
    iget-object v2, v0, LX/1Xqr;->LLLFZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_45
    iget-object v2, v0, LX/1Xqr;->LLJJJJJIL:LX/1XuR;

    if-nez v2, :cond_46

    move-object v2, v1

    :cond_46
    iget-object v7, v2, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->ttsVid:Ljava/lang/String;

    new-instance v6, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v2, 0x3ef

    invoke-direct {v6, v0, v2}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1Xqr;I)V

    const-class v8, Lcom/ss/android/ugc/aweme/texttoimage/audio/ITextToImageMixedAudioService;

    const/4 v9, 0x0

    const/16 v12, 0xe

    const/4 v13, 0x0

    move v10, v9

    move v11, v9

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/texttoimage/audio/ITextToImageMixedAudioService;

    if-nez v5, :cond_49

    invoke-virtual {v6}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;->invoke()Ljava/lang/Object;

    :goto_15
    iget-object v2, v0, LX/1Xqr;->LLJJJJJIL:LX/1XuR;

    if-nez v2, :cond_47

    move-object v2, v1

    :cond_47
    iget-object v2, v2, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v2}, LX/0ftJ;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v2

    if-eqz v2, :cond_4a

    iget-object v2, v0, LX/1Xqr;->LLJLILLLLZIIL:Ljava/util/List;

    if-nez v2, :cond_48

    move-object v2, v1

    :cond_48
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4a

    const-string v1, "ImageGroupUploadTask SupportReEditeImage upload image is empty"

    invoke-static {v1}, LX/0oAV;->LJI(Ljava/lang/String;)V

    iget-object v1, v0, LX/1Xqr;->LLLFFI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v0}, LX/1Xqr;->LJIIZILJ()V

    return-void

    :cond_49
    new-instance v4, Lkotlin/jvm/internal/AwS595S0100000_43_I1;

    const/16 v2, 0x3d

    invoke-direct {v4, v0, v2}, Lkotlin/jvm/internal/AwS595S0100000_43_I1;-><init>(LX/1Xqr;I)V

    invoke-interface {v5, v7, v6, v4}, Lcom/ss/android/ugc/aweme/texttoimage/audio/ITextToImageMixedAudioService;->extractAndUpload(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    goto :goto_15

    :cond_4a
    iget-object v2, v0, LX/1Xqr;->LLJLILLLLZIIL:Ljava/util/List;

    if-eqz v2, :cond_4b

    move-object v1, v2

    :cond_4b
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_16
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v1

    invoke-interface {v1}, LX/05to;->getPublishService()LX/068y;

    move-result-object v1

    invoke-interface {v1}, LX/068y;->LJJLI()LX/0OG8;

    move-result-object v4

    const-string v3, "upload"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "ImageGroupUploadTask -> UploadImageGroupWaveTask -> imagePath = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v3, v1}, LX/0OG8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_16

    :cond_4c
    iget-object v1, v0, LX/1Xqr;->LLJLILLLLZIIL:Ljava/util/List;

    if-eqz v1, :cond_4d

    invoke-static {v9, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4d

    sget-object v2, LX/05BW;->LIZIZ:LX/05BW;

    invoke-virtual {v2, v1}, LX/05BW;->LJIIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/05BW;->LJJL(Ljava/lang/String;)V

    :cond_4d
    invoke-virtual {v0, v9}, LX/1Xqr;->LJIILJJIL(I)LX/1Xqk;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/1Xqr;->LJIJJLI(LX/1Xqk;)V

    return-void

    :cond_4e
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.normal.ClickPublishWaiter"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4f
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.model.PublishModelContainer"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_50
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.ss.android.ugc.aweme.shortvideo.SynthetiseResult"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_51
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.model.PublishId"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_52
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.model.PublishModelContainer"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_53
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.model.EditModelContainer"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_54
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.story.AuthKeyResult"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIJJI()LX/1Xtv;
    .locals 1

    sget-object v0, LX/1Xtv;->UPLOAD:LX/1Xtv;

    return-object v0
.end method

.method public final LJIILJJIL(I)LX/1Xqk;
    .locals 3

    new-instance v2, LX/1Xqk;

    iget v1, p0, LX/1Xqr;->LLLILZJ:I

    add-int/2addr v1, p1

    iget-object v0, p0, LX/1Xqr;->LLJLILLLLZIIL:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    sub-int/2addr v0, p1

    invoke-direct {v2, p1, v0}, LX/1Xqk;-><init>(II)V

    return-object v2
.end method

.method public final LJIILL()V
    .locals 2

    iget-object v0, p0, LX/1Xqr;->LLJZIJLIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader;->LIZJ()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1Xqr;->LLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XsE;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1XsE;->LIZJ()V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final LJIILLIIL()I
    .locals 1

    iget-object v0, p0, LX/1Xqr;->LLLILZLLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final LJIIZILJ()V
    .locals 3

    iget-object v0, p0, LX/1Xqr;->LLLFFI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Xqr;->LLLFZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Xqr;->LLLI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/1Xqr;->LLJZ:LX/1Xqn;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    iget-object v1, p0, LX/1Xqr;->LLLIIIL:Ljava/util/Map;

    iget-object v0, p0, LX/1Xqr;->LLLIIL:Ljava/util/Map;

    invoke-virtual {v2, v1, v0}, LX/1Xqn;->LIZIZ(Ljava/util/Map;Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public final LJIJ(Lcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader$ImageUploadInfo;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    if-nez p1, :cond_1

    iget-object v0, p0, LX/1Xqr;->LLJZ:LX/1Xqn;

    if-eqz v0, :cond_0

    move-object v3, v0

    :cond_0
    new-instance v2, LX/1Xqp;

    const-wide/16 v0, -0x1

    invoke-direct {v2, v0, v1, p2}, LX/1Xqp;-><init>(JLjava/lang/String;)V

    invoke-virtual {v3, v2}, LX/1Xqn;->LIZ(LX/1Xqp;)V

    return-void

    :cond_1
    sget-object v0, LX/1HXj;->LIZ:Lcom/ss/android/ugc/aweme/publish/model/UploadAuthKeyConfig;

    iget-wide v0, p1, Lcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader$ImageUploadInfo;->mErrorCode:J

    invoke-static {v0, v1}, LX/1HXj;->LIZLLL(J)V

    iget-object v0, p0, LX/1Xqr;->LLJZ:LX/1Xqn;

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    new-instance v2, LX/1Xqp;

    iget-wide v0, p1, Lcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader$ImageUploadInfo;->mErrorCode:J

    invoke-direct {v2, v0, v1, p2}, LX/1Xqp;-><init>(JLjava/lang/String;)V

    invoke-virtual {v3, v2}, LX/1Xqn;->LIZ(LX/1Xqp;)V

    return-void
.end method

.method public final LJIJJ()V
    .locals 1

    iget-object v0, p0, LX/1Xqr;->LLLFFI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Xqr;->LLLFZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Xqr;->LLLI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Xqr;->LLLIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Xqx;

    invoke-virtual {v0}, LX/1Xqx;->LIZ()V

    iget-object v0, p0, LX/1Xqr;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LJIJJLI(LX/1Xqk;)V
    .locals 12

    const/4 v6, 0x0

    :try_start_0
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJJLI()LX/0OG8;

    move-result-object v3

    const-string v2, "upload"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "image startUpload, startIndex = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, LX/1Xqk;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", uploadSize = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, LX/1Xqk;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0OG8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Xqr;->LLJLLIL:Lcom/ss/android/ugc/aweme/publish/model/UploadImageConfig;

    if-nez v0, :cond_0

    move-object v0, v6

    :cond_0
    new-instance v2, LX/1XrX;

    invoke-direct {v2, v0}, LX/1XrX;-><init>(Lcom/ss/android/ugc/aweme/publish/model/UploadImageConfig;)V

    iget-object v0, p0, LX/1Xqr;->LLJZIJLIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getApplicationService()LX/06Ca;

    move-result-object v0

    invoke-interface {v0}, LX/06Ca;->LIZLLL()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader;->LJIIJJI(Z)V

    new-instance v1, LX/1V39;

    invoke-direct {v1}, LX/1V39;-><init>()V

    iget-object v0, p0, LX/1Xqr;->LLJLLIL:Lcom/ss/android/ugc/aweme/publish/model/UploadImageConfig;

    if-nez v0, :cond_1

    move-object v0, v6

    :cond_1
    invoke-virtual {v1, v0}, LX/1V39;->LIZJ(Lcom/ss/android/ugc/aweme/publish/model/UploadImageConfig;)V

    invoke-virtual {v1}, LX/1V39;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader;->LJIIL(Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS35S0010000_43_I1;

    const/16 v0, 0x16

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/AwS35S0010000_43_I1;-><init>(I)V

    invoke-virtual {v2, v1}, LX/1XrX;->LJIILJJIL(Lkotlin/jvm/functions/Function1;)V

    new-instance v3, LX/1Xqh;

    invoke-direct {v3, p1, p0}, LX/1Xqh;-><init>(LX/1Xqk;LX/1Xqr;)V

    new-instance v1, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0x125

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(LX/1Xqh;I)V

    invoke-virtual {v2, v1}, LX/1XrX;->LJIILJJIL(Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, p0, LX/1Xqr;->LLLF:Z

    if-eqz v0, :cond_4

    iget-object v4, p0, LX/1Xqr;->LLJJJJ:LX/1Xp3;

    if-nez v4, :cond_2

    move-object v4, v6

    :cond_2
    new-instance v3, LX/0u4P;

    invoke-virtual {p0}, LX/1Xqr;->LJIILLIIL()I

    move-result v1

    iget-boolean v0, p0, LX/1Xqr;->LLLFF:Z

    invoke-direct {v3, v1, v0}, LX/0u4P;-><init>(IZ)V

    sget-object v0, LX/1XuH;->OUTER:LX/1XuH;

    invoke-virtual {v4, v3, v0}, LX/1Xp3;->LIZIZ(Ljava/lang/Object;LX/1XuH;)V

    invoke-virtual {p0}, LX/1Xqr;->LJIILLIIL()I

    move-result v3

    new-instance v1, Lkotlin/jvm/internal/AwS39S0001000_43_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS39S0001000_43_I1;-><init>(II)V

    invoke-virtual {v2, v1}, LX/1XrX;->LJIILJJIL(Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v5

    const-string v4, "images_pre_upload_slice_size"

    const/16 v3, 0x7c00

    const/high16 v1, 0x500000

    const/4 v0, 0x1

    invoke-virtual {v5, v3, v1, v4, v0}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v3

    new-instance v1, Lkotlin/jvm/internal/AwS39S0001000_43_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS39S0001000_43_I1;-><init>(II)V

    invoke-virtual {v2, v1}, LX/1XrX;->LJIILJJIL(Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, p0, LX/1Xqr;->LLLFF:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1Xqr;->LLJZIJLIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader;->LIZ:Z

    if-nez v0, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader;->LIZ()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_4
    :try_start_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ImageGroupUploadTask start image upload image start  imagePaths = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Xqr;->LLJLILLLLZIIL:Ljava/util/List;

    if-nez v0, :cond_5

    move-object v0, v6

    :cond_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0oAV;->LJI(Ljava/lang/String;)V

    new-instance v0, LX/1Xqs;

    invoke-direct {v0, v2, p0, p1}, LX/1Xqs;-><init>(LX/1XrX;LX/1Xqr;LX/1Xqk;)V

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader;->LJIIJ(LX/1Xmr;)V

    iget v4, p1, LX/1Xqk;->LIZIZ:I

    iget-object v3, p0, LX/1Xqr;->LLJLILLLLZIIL:Ljava/util/List;

    if-nez v3, :cond_6

    move-object v3, v6

    :cond_6
    iget v1, p1, LX/1Xqk;->LIZ:I

    add-int v0, v1, v4

    invoke-interface {v3, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {v2, v4, v0}, Lcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader;->LJIIIZ(I[Ljava/lang/String;)V

    sget-object v0, LX/19mI;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/1Xqr;->LLJJJJJIL:LX/1XuR;

    if-nez v0, :cond_7

    move-object v0, v6

    :cond_7
    iget-object v0, v0, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/19No;->LJJLIIIJILLIZJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v1, Lkotlin/jvm/internal/AwS68S1000000_43_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/AwS68S1000000_43_I1;-><init>(I)V

    invoke-virtual {v2, v1}, LX/1XrX;->LJIILJJIL(Lkotlin/jvm/functions/Function1;)V

    :cond_8
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader;->LJIILIIL()V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    :try_start_2
    iget-object v0, p0, LX/1Xqr;->LLJZIJLIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader;->LIZJ()V

    goto :goto_1

    :cond_9
    throw v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ImageGroupUploadTask start image upload image failed e = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " imagePaths = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Xqr;->LLJLILLLLZIIL:Ljava/util/List;

    if-eqz v0, :cond_a

    move-object v6, v0

    :cond_a
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0oAV;->LJI(Ljava/lang/String;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader$ImageUploadInfo;

    const/4 v3, 0x0

    const/4 v2, -0x1

    const-wide/32 v4, -0x9c3f

    const-wide/16 v8, 0x0

    move-object v6, v3

    move-object v7, v3

    move-object v10, v3

    move-object v11, v3

    invoke-direct/range {v1 .. v11}, Lcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader$ImageUploadInfo;-><init>(ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    const-string v0, "init crash"

    invoke-virtual {p0, v1, v0}, LX/1Xqr;->LJIJ(Lcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader$ImageUploadInfo;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z
    .locals 21

    invoke-static {}, LX/0Jg2;->LIZ()Z

    move-result v1

    const/4 v6, 0x0

    const/4 v2, 0x1

    const/4 v12, 0x0

    move-object/from16 v0, p0

    if-eqz v1, :cond_a

    iget-object v1, v0, LX/1Xqr;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;

    if-nez v1, :cond_0

    move-object v1, v12

    :cond_0
    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;->imageSynthesisResult:Ljava/util/List;

    :cond_1
    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_13

    :cond_2
    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "update synthesis data failed, oldImageListSize: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, LX/1Xqr;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;

    if-nez v3, :cond_3

    move-object v3, v12

    :cond_3
    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;->imageSynthesisResult:Ljava/util/List;

    if-eqz v3, :cond_9

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_1
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " ,newImageList: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_2
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/1TZU;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "ImageGroupUploadTask start image  updateSynthesisData restart size = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/1Xqr;->LLJJJJJIL:LX/1XuR;

    if-nez v1, :cond_4

    move-object v1, v12

    :cond_4
    iget-object v1, v1, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_3
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0oAV;->LJI(Ljava/lang/String;)V

    iget-object v1, v0, LX/1Xqr;->LLJL:LX/1XuP;

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/1XuP;->LIZ()V

    :cond_5
    iget-object v0, v0, LX/1Xqr;->LLJJJJ:LX/1Xp3;

    if-eqz v0, :cond_6

    move-object v12, v0

    :cond_6
    new-instance v1, LX/19m0;

    invoke-direct {v1}, LX/19m0;-><init>()V

    sget-object v0, LX/1XuH;->OUTER:LX/1XuH;

    invoke-virtual {v12, v1, v0}, LX/1Xp3;->LIZIZ(Ljava/lang/Object;LX/1XuH;)V

    return v6

    :cond_7
    move-object v1, v12

    goto :goto_3

    :cond_8
    move-object v3, v12

    goto :goto_2

    :cond_9
    move-object v3, v12

    goto :goto_1

    :cond_a
    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_10

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_b
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSynthesisData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;->getLiveVideo()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;->getLiveVideo()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;->getPath()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-static {v3}, LX/0zXE;->LIZ(Ljava/lang/String;)Z

    move-result v3

    if-ne v3, v2, :cond_f

    new-instance v14, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageModel;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;->getPath()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;->getWidth()I

    move-result v16

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;->getHeight()I

    move-result v17

    new-instance v7, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageLivePhotoModel;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;->getLiveVideo()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;->getPath()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_d

    :cond_c
    const-string v8, ""

    :cond_d
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;->getWidth()I

    move-result v9

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;->getHeight()I

    move-result v10

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;->getLiveVideo()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;->getDuration()Ljava/lang/Float;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v11

    :goto_5
    move-object v13, v12

    invoke-direct/range {v7 .. v13}, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageLivePhotoModel;-><init>(Ljava/lang/String;IIFLjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v18, v12

    move-object/from16 v19, v7

    move/from16 v20, v2

    invoke-direct/range {v14 .. v20}, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageModel;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageLivePhotoModel;Z)V

    :goto_6
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    const/4 v11, 0x0

    goto :goto_5

    :cond_f
    new-instance v14, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageModel;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;->getPath()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;->getWidth()I

    move-result v16

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;->getHeight()I

    move-result v17

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move/from16 v20, v2

    invoke-direct/range {v14 .. v20}, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageModel;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/PublishImageLivePhotoModel;Z)V

    goto :goto_6

    :cond_10
    move-object v1, v12

    goto/16 :goto_0

    :cond_11
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "ImageGroupUploadTask start image updateSynthesisData  failed size = "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, LX/1Xqr;->LLJJJJJIL:LX/1XuR;

    if-nez v3, :cond_12

    move-object v3, v12

    :cond_12
    iget-object v3, v3, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_7
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0oAV;->LJI(Ljava/lang/String;)V

    new-instance v5, LX/1Xoa;

    const v3, 0xac88f

    invoke-static {v3}, LX/1Xqm;->LIZ(I)LX/1Xrg;

    move-result-object v4

    const/4 v3, 0x2

    invoke-direct {v5, v4, v12, v3, v12}, LX/1Xoa;-><init>(LX/1Xrg;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, v5}, LX/1Xqr;->LJIJI(LX/1Xqr;LX/1Xoa;)V

    :cond_13
    iget-object v0, v0, LX/1Xqr;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;

    if-eqz v0, :cond_14

    move-object v12, v0

    :cond_14
    iput-object v1, v12, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;->imageSynthesisResult:Ljava/util/List;

    return v2

    :cond_15
    move-object v3, v12

    goto :goto_7
.end method
