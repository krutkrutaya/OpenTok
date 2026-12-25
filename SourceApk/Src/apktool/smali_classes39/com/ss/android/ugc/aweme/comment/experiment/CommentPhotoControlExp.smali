.class public final Lcom/ss/android/ugc/aweme/comment/experiment/CommentPhotoControlExp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/comment/experiment/CommentPhotoControlExp$PhotoControlConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPhotoControlExp$PhotoControlConfig;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPhotoControlExp$PhotoControlConfig;-><init>(II)V

    sput-object v1, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPhotoControlExp;->LIZ:Lcom/ss/android/ugc/aweme/comment/experiment/CommentPhotoControlExp$PhotoControlConfig;

    const/16 v0, 0x39

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPhotoControlExp;->LIZIZ:LX/02zH;

    return-void
.end method
