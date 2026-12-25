.class public final LX/0fPU;
.super LX/0BJW;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangePhotoViewModel;

.field public final synthetic LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:LX/0fP8;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangePhotoViewModel;Ljava/util/concurrent/atomic/AtomicBoolean;JLX/0fP8;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangePhotoViewModel;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "J",
            "LX/0fP8;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0fPU;->LL:Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangePhotoViewModel;

    iput-object p2, p0, LX/0fPU;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-wide p3, p0, LX/0fPU;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/0fPU;->LLJJIJIL:LX/0fP8;

    iput-object p6, p0, LX/0fPU;->LLJJJ:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, LX/0BJW;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 9

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0fPU;->LL:Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangePhotoViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangePhotoViewModel;->Ma3(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v6

    :goto_0
    iget-object v2, p0, LX/0fPU;->LL:Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangePhotoViewModel;

    new-instance v0, Lkotlin/jvm/internal/AwS3S0500100_18_I1;

    iget-object v1, p0, LX/0fPU;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-wide v3, p0, LX/0fPU;->LLJJIJIIJIL:J

    iget-object v5, p0, LX/0fPU;->LLJJIJIL:LX/0fP8;

    iget-object v7, p0, LX/0fPU;->LLJJJ:Lkotlin/jvm/functions/Function2;

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v8}, Lkotlin/jvm/internal/AwS3S0500100_18_I1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangePhotoViewModel;JLX/0fP8;Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function2;I)V

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangePhotoViewModel;->Na3(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0fPU;->onFailed(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 9

    iget-object v2, p0, LX/0fPU;->LL:Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangePhotoViewModel;

    new-instance v0, Lkotlin/jvm/internal/AwS3S0500100_18_I1;

    iget-object v1, p0, LX/0fPU;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-wide v3, p0, LX/0fPU;->LLJJIJIIJIL:J

    iget-object v5, p0, LX/0fPU;->LLJJIJIL:LX/0fP8;

    iget-object v6, p0, LX/0fPU;->LLJJJ:Lkotlin/jvm/functions/Function2;

    const/4 v8, 0x1

    move-object v7, p1

    invoke-direct/range {v0 .. v8}, Lkotlin/jvm/internal/AwS3S0500100_18_I1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangePhotoViewModel;JLX/0fP8;Lkotlin/jvm/functions/Function2;Ljava/lang/Throwable;I)V

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangePhotoViewModel;->Na3(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
