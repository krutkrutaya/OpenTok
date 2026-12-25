.class public final LX/1VNV;
.super LX/1ZLC;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/1VNY;)V
    .locals 8

    new-instance v1, LX/1VNW;

    const v2, 0x7f112a6a

    sget-object v3, LX/0exS;->FILTER_ALL_BANNER:LX/0exS;

    const-string v4, "filter_all_comments"

    const/16 v0, 0x29f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS146S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS146S0000000_18_I1;

    move-result-object v5

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, LX/1VNW;-><init>(ILX/0exS;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    move-object v6, p4

    move-object v5, p3

    move-object v4, p2

    move-object v3, p1

    move-object v2, p0

    move-object v7, v1

    invoke-direct/range {v2 .. v7}, LX/1ZLC;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/1VNY;LX/1VNW;)V

    return-void
.end method
