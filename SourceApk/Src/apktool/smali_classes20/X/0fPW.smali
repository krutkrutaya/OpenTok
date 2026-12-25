.class public final LX/0fPW;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0N17;",
        "Lkotlin/jvm/functions/Function2<",
        "-",
        "Ljava/lang/Boolean;",
        "-",
        "Ljava/lang/Throwable;",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "LX/0fQo;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Landroid/content/Context;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangePhotoViewModel;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:LX/0fP8;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangePhotoViewModel;JLX/0fP8;)V
    .locals 1

    iput-object p1, p0, LX/0fPW;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0fPW;->LLJJIJI:Landroid/content/Context;

    iput-object p3, p0, LX/0fPW;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangePhotoViewModel;

    iput-wide p4, p0, LX/0fPW;->LLJJIJIL:J

    iput-object p6, p0, LX/0fPW;->LLJJJ:LX/0fP8;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v8, p2

    check-cast v8, Lkotlin/jvm/functions/Function2;

    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iget-object v0, p0, LX/0fPW;->LL:Ljava/lang/String;

    invoke-static {v0}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v1

    iget-object v0, p0, LX/0fPW;->LLJJIJI:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0961;->LJJIL(Landroid/content/Context;)LX/0961;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0961;->LJJLIL:Z

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, v1, LX/0961;->LJIL:Landroid/graphics/Bitmap$Config;

    new-instance v2, LX/0fPU;

    iget-object v3, p0, LX/0fPW;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangePhotoViewModel;

    iget-wide v5, p0, LX/0fPW;->LLJJIJIL:J

    iget-object v7, p0, LX/0fPW;->LLJJJ:LX/0fP8;

    invoke-direct/range {v2 .. v8}, LX/0fPU;-><init>(Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangePhotoViewModel;Ljava/util/concurrent/atomic/AtomicBoolean;JLX/0fP8;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1, v2}, LX/0961;->LJJIIJ(LX/0Ayz;)V

    new-instance v0, LX/0fPV;

    invoke-direct {v0, v4}, LX/0fPV;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    return-object v0
.end method
