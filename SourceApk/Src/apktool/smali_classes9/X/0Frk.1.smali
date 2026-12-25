.class public final LX/0Frk;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/experiment/ReplyCommentLoadNumConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/experiment/ReplyCommentLoadNumConfig;

    const/4 v1, 0x3

    const/4 v0, 0x5

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/experiment/ReplyCommentLoadNumConfig;-><init>(II)V

    sput-object v2, LX/0Frk;->LIZ:Lcom/ss/android/ugc/aweme/experiment/ReplyCommentLoadNumConfig;

    new-instance v0, LX/0Frm;

    invoke-direct {v0}, LX/0Frm;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Frk;->LIZIZ:LX/02zH;

    return-void
.end method
