.class public final LX/1N0r;
.super LX/0042;
.source "SourceFile"


# instance fields
.field public final synthetic LIZLLL:Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoDetailFragmentV2;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoDetailFragmentV2;)V
    .locals 1

    iput-object p1, p0, LX/1N0r;->LIZLLL:Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoDetailFragmentV2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0042;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 4

    iget-object v0, p0, LX/1N0r;->LIZLLL:Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoDetailFragmentV2;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v2

    const-string v1, "source_default_key"

    const-class v0, LX/1N4Z;

    invoke-static {v2, v1, v0, v3}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x26

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v0

    invoke-interface {v1, v0}, LX/04mk;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
