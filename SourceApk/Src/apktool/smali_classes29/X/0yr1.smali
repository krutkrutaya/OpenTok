.class public final LX/0yr1;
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
.field public final synthetic LL:LX/1Y2G;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

.field public final synthetic LLJJIJIIJIL:LX/0PBi;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;LX/1Y2G;LX/0PBi;)V
    .locals 1

    iput-object p2, p0, LX/0yr1;->LL:LX/1Y2G;

    iput-object p1, p0, LX/0yr1;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    iput-object p3, p0, LX/0yr1;->LLJJIJIIJIL:LX/0PBi;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/0yr1;->LL:LX/1Y2G;

    iget-object v1, p0, LX/0yr1;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    iget-object v2, p0, LX/0yr1;->LLJJIJIIJIL:LX/0PBi;

    const-wide/16 v3, -0x1

    const-string v5, "live photo video upload timeout"

    invoke-static/range {v0 .. v5}, LX/1Y2G;->LJI(LX/1Y2G;Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;LX/0PBi;JLjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
