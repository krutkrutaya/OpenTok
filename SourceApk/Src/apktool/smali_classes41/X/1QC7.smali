.class public final LX/1QC7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1QC7;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/comment/experiment/ExposedCommentConfig;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, LX/1QC7;

    invoke-direct {v0}, LX/1QC7;-><init>()V

    sput-object v0, LX/1QC7;->LIZ:LX/1QC7;

    new-instance v0, Lcom/ss/android/ugc/aweme/comment/experiment/ExposedCommentConfig;

    const/4 v5, 0x0

    const/16 v1, 0xa

    const/4 v2, 0x7

    const/4 v3, 0x3

    move v4, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/comment/experiment/ExposedCommentConfig;-><init>(IIIII)V

    sput-object v0, LX/1QC7;->LIZIZ:Lcom/ss/android/ugc/aweme/comment/experiment/ExposedCommentConfig;

    const/16 v0, 0x194

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS171S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS171S0000000_39_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1QC7;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
