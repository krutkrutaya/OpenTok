.class public final LX/1WuL;
.super LX/07nv;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/07nv<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1WuM;


# direct methods
.method public constructor <init>(LX/1WuM;)V
    .locals 0

    iput-object p1, p0, LX/1WuL;->LIZ:LX/1WuM;

    invoke-direct {p0}, LX/07nv;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/07Jq;)V
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/creation/preview/DMPhotoPreHandleServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/creation/preview/DMPhotoPreHandleServiceImpl;

    iget-object v0, p0, LX/1WuL;->LIZ:LX/1WuM;

    iget-object v0, v0, LX/1WuM;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lcom/ss/android/ugc/aweme/creation/preview/DMPhotoPreHandleServiceImpl;->LJIIIIZZ(Ljava/lang/String;LX/07Jn;)V

    return-void
.end method

.method public final LJ(LX/07Jq;)V
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/creation/preview/DMPhotoPreHandleServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/creation/preview/DMPhotoPreHandleServiceImpl;

    iget-object v0, p0, LX/1WuL;->LIZ:LX/1WuM;

    iget-object v0, v0, LX/1WuM;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lcom/ss/android/ugc/aweme/creation/preview/DMPhotoPreHandleServiceImpl;->LJIIIIZZ(Ljava/lang/String;LX/07Jn;)V

    return-void
.end method

.method public final LJFF(LX/07Jn;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07Jn<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    sget-object v2, Lcom/ss/android/ugc/aweme/creation/preview/DMPhotoPreHandleServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/creation/preview/DMPhotoPreHandleServiceImpl;

    iget-object v0, p0, LX/1WuL;->LIZ:LX/1WuM;

    iget-object v1, v0, LX/1WuM;->LIZ:Ljava/lang/String;

    iget v0, v0, LX/1WuM;->LJI:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/creation/preview/DMPhotoPreHandleServiceImpl;->LJIIJJI(ILjava/lang/String;)V

    iget-object v0, p0, LX/1WuL;->LIZ:LX/1WuM;

    iget-object v0, v0, LX/1WuM;->LIZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/ss/android/ugc/aweme/creation/preview/DMPhotoPreHandleServiceImpl;->LJIIIIZZ(Ljava/lang/String;LX/07Jn;)V

    return-void
.end method
