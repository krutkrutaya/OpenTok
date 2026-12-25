.class public final LX/1Nyo;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
        "Landroid/content/Context;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Nz2;


# direct methods
.method public constructor <init>(LX/1Nz2;)V
    .locals 1

    iput-object p1, p0, LX/1Nyo;->LL:LX/1Nz2;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast p2, Landroid/content/Context;

    iget-object v4, p0, LX/1Nyo;->LL:LX/1Nz2;

    sget-object v0, LX/0Blh;->LIZ:LX/0Blh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0Blh;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/List;

    move-result-object v3

    sget-object v1, LX/0yyq;->LIZ:LX/0yyq;

    invoke-static {p1}, LX/0JLx;->LJJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p2}, LX/0yyq;->LIZ(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/1Nz2;->LIZJ:LX/1Nz3;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, LX/1Nz3;->LIZ(Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v2
.end method
