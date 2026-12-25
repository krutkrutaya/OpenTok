.class public final LX/0nLs;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0nLs;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/experiment/HelpPostQuickCommentStarlingConfig;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0nLs;

    invoke-direct {v0}, LX/0nLs;-><init>()V

    sput-object v0, LX/0nLs;->LIZ:LX/0nLs;

    new-instance v2, Lcom/ss/android/ugc/aweme/experiment/HelpPostQuickCommentStarlingConfig;

    const-string v1, "Share your thoughts..."

    const-string v0, "Comment to help..."

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/experiment/HelpPostQuickCommentStarlingConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, LX/0nLs;->LIZIZ:Lcom/ss/android/ugc/aweme/experiment/HelpPostQuickCommentStarlingConfig;

    const/16 v0, 0x5e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0nLs;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
