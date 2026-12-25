.class public final LX/0Jr1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/comment/commentlist/ui/CommentCharLimitConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/ss/android/ugc/aweme/comment/commentlist/ui/CommentCharLimitConfig;

    const/4 v2, 0x1

    const/4 v1, 0x6

    const/16 v0, 0x898

    invoke-direct {v3, v2, v1, v1, v0}, Lcom/ss/android/ugc/aweme/comment/commentlist/ui/CommentCharLimitConfig;-><init>(ZIII)V

    sput-object v3, LX/0Jr1;->LIZ:Lcom/ss/android/ugc/aweme/comment/commentlist/ui/CommentCharLimitConfig;

    new-instance v0, LX/0Jr2;

    invoke-direct {v0}, LX/0Jr2;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Jr1;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static final LIZ()Z
    .locals 1

    sget-object v0, LX/0Jr1;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/commentlist/ui/CommentCharLimitConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/comment/commentlist/ui/CommentCharLimitConfig;->enable:Z

    return v0
.end method

.method public static final LIZIZ()I
    .locals 1

    sget-object v0, LX/0Jr1;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/commentlist/ui/CommentCharLimitConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/comment/commentlist/ui/CommentCharLimitConfig;->charLimit:I

    return v0
.end method

.method public static final LIZJ()I
    .locals 1

    sget-object v0, LX/0Jr1;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/commentlist/ui/CommentCharLimitConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/comment/commentlist/ui/CommentCharLimitConfig;->foldLines:I

    return v0
.end method
