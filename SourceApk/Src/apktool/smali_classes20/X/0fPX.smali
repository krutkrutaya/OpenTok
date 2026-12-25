.class public final LX/0fPX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/010N;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TTaskResult:",
        "Ljava/lang/Object;",
        "TContinuationResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/010N;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangePhotoViewModel;

.field public final synthetic LIZIZ:Ljava/lang/Object;

.field public final synthetic LIZJ:J

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:Landroid/content/Context;

.field public final synthetic LJFF:Ljava/lang/String;

.field public final synthetic LJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJII:I

.field public final synthetic LJIIIIZZ:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangePhotoViewModel;Ljava/lang/Object;JLjava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;I)V
    .locals 1

    iput-object p1, p0, LX/0fPX;->LIZ:Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangePhotoViewModel;

    iput-object p2, p0, LX/0fPX;->LIZIZ:Ljava/lang/Object;

    iput-wide p3, p0, LX/0fPX;->LIZJ:J

    iput-object p5, p0, LX/0fPX;->LIZLLL:Ljava/lang/String;

    iput-object p6, p0, LX/0fPX;->LJ:Landroid/content/Context;

    iput-object p7, p0, LX/0fPX;->LJFF:Ljava/lang/String;

    iput-object p8, p0, LX/0fPX;->LJI:Ljava/util/Map;

    const/4 v0, 0x0

    iput v0, p0, LX/0fPX;->LJII:I

    iput p9, p0, LX/0fPX;->LJIIIIZZ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 17

    const-string v7, "ProfileChangePhotoViewModel@310f.beginFile$2"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v4, v1, LX/0fPX;->LIZ:Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangePhotoViewModel;

    iget-object v3, v4, Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangePhotoViewModel;->LLJJL:Ljava/lang/Object;

    iget-object v0, v1, LX/0fPX;->LIZIZ:Ljava/lang/Object;

    const/4 v2, 0x0

    if-ne v3, v0, :cond_0

    iput-object v2, v4, Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangePhotoViewModel;->LLJJL:Ljava/lang/Object;

    :cond_0
    iget-object v0, v4, Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangePhotoViewModel;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    iget-wide v3, v1, LX/0fPX;->LIZJ:J

    cmp-long v0, v5, v3

    if-nez v0, :cond_1

    iget-object v3, v1, LX/0fPX;->LIZLLL:Ljava/lang/String;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v5, p1

    invoke-virtual {v5}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/Bitmap;

    invoke-virtual {v5}, LX/010Q;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v10, :cond_2

    iget-object v8, v1, LX/0fPX;->LIZ:Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangePhotoViewModel;

    iget-object v9, v1, LX/0fPX;->LJ:Landroid/content/Context;

    iget-object v11, v1, LX/0fPX;->LJFF:Ljava/lang/String;

    iget-object v12, v1, LX/0fPX;->LJI:Ljava/util/Map;

    iget v13, v1, LX/0fPX;->LJII:I

    const/4 v14, 0x0

    iget v15, v1, LX/0fPX;->LJIIIIZZ:I

    move/from16 v16, v14

    invoke-virtual/range {v8 .. v16}, Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangePhotoViewModel;->La3(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/util/Map;IZIZ)Z

    :cond_1
    :goto_0
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    new-instance v8, LX/0N17;

    iget-object v11, v1, LX/0fPX;->LIZLLL:Ljava/lang/String;

    const/4 v9, 0x1

    const-string v12, "profile_photo"

    iget v10, v1, LX/0fPX;->LJIIIIZZ:I

    move-object v13, v2

    invoke-direct/range {v8 .. v13}, LX/0N17;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0fPX;->LIZ:Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangePhotoViewModel;

    iget-object v4, v0, Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangePhotoViewModel;->LLJJJJLIIL:LX/14bR;

    new-instance v3, LX/14be;

    invoke-direct {v3, v2, v2}, LX/14be;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS570S0100000_18_I1;

    const/16 v0, 0x115

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS570S0100000_18_I1;-><init>(LX/010Q;I)V

    invoke-virtual {v4, v8, v3, v1}, LX/14bR;->LIZ(LX/0N17;LX/14be;Lkotlin/jvm/functions/Function2;)Z

    goto :goto_0
.end method
