.class public final LX/1CFP;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1CFP;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/comment/experiment/CommentAudioRecorderConfig;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, LX/1CFP;

    invoke-direct {v0}, LX/1CFP;-><init>()V

    sput-object v0, LX/1CFP;->LIZ:LX/1CFP;

    new-instance v0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentAudioRecorderConfig;

    const/4 v1, 0x0

    const v2, 0xac44

    const v3, 0x17700

    const/4 v4, 0x2

    const/high16 v5, 0x42040000    # 33.0f

    const v6, 0x3e4ccccd    # 0.2f

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/comment/experiment/CommentAudioRecorderConfig;-><init>(ZIIIFF)V

    sput-object v0, LX/1CFP;->LIZIZ:Lcom/ss/android/ugc/aweme/comment/experiment/CommentAudioRecorderConfig;

    const/16 v0, 0x25b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1CFP;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ()Lcom/ss/android/ugc/aweme/comment/experiment/CommentAudioRecorderConfig;
    .locals 1

    sget-object v0, LX/1CFP;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentAudioRecorderConfig;

    return-object v0
.end method
