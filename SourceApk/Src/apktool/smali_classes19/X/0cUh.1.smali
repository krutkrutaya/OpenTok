.class public final LX/0cUh;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Z<",
        "Ljava/lang/String;",
        "Ljava/lang/Long;",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0cUh;->LL:Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;

    iput-object p2, p0, LX/0cUh;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p4

    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v4

    check-cast v5, Ljava/lang/String;

    iget-object v0, p0, LX/0cUh;->LL:Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;

    new-instance v1, LX/0cV5;

    iget-object v7, p0, LX/0cUh;->LLJJIJI:Ljava/lang/String;

    invoke-direct/range {v1 .. v7}, LX/0cV5;-><init>(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/cktemplate/download/WuZhuiDownloader;->runOnMain(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
