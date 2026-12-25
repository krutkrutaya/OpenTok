.class public final LX/0y5T;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0y17;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:LX/0y5p;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:I


# direct methods
.method public constructor <init>(LX/0y17;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;ZLX/0y5p;Ljava/lang/String;I)V
    .locals 1

    iput-object p1, p0, LX/0y5T;->LL:LX/0y17;

    iput-object p2, p0, LX/0y5T;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    iput-object p3, p0, LX/0y5T;->LLJJIJIIJIL:Ljava/lang/String;

    iput-boolean p4, p0, LX/0y5T;->LLJJIJIL:Z

    iput-object p5, p0, LX/0y5T;->LLJJJ:LX/0y5p;

    iput-object p6, p0, LX/0y5T;->LLJJJIL:Ljava/lang/String;

    iput p7, p0, LX/0y5T;->LLJJJJ:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v4, p0, LX/0y5T;->LL:LX/0y17;

    iget-object v3, p0, LX/0y5T;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    iget-object v2, p0, LX/0y5T;->LLJJIJIIJIL:Ljava/lang/String;

    iget-boolean v1, p0, LX/0y5T;->LLJJIJIL:Z

    const/4 v0, 0x1

    invoke-static {v4, v3, v2, v1, v0}, LX/0y0L;->LIZIZ(LX/0y16;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;ZZ)V

    new-instance v0, LY/ARunnableS3S1201000_26_I1;

    iget-object v2, p0, LX/0y5T;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    iget-object v3, p0, LX/0y5T;->LLJJJ:LX/0y5p;

    iget-object v4, p0, LX/0y5T;->LLJJJIL:Ljava/lang/String;

    iget v1, p0, LX/0y5T;->LLJJJJ:I

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, LY/ARunnableS3S1201000_26_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0}, LX/0GkJ;->LIZIZ(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
