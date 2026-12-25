.class public final LX/0Rmd;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Rmc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/09iB;",
        "LX/0Rmc;",
        "LX/09iB;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v2, p1

    check-cast v2, LX/09iB;

    check-cast p2, LX/0Rmc;

    const/4 v3, 0x0

    const/4 v6, 0x0

    iget-object v0, p2, LX/0Rmc;->LL:Lcom/ss/android/ugc/aweme/discover/model/EnterMiddlePageMethod;

    sget-object v1, LX/0Rme;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v8, ""

    :goto_0
    const/16 v11, 0x1f7f

    move v4, v3

    move v5, v3

    move-object v7, v6

    move v9, v3

    move-object v10, v6

    invoke-static/range {v2 .. v11}, LX/09iB;->LIZIZ(LX/09iB;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)LX/09iB;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v8, "button"

    goto :goto_0

    :cond_1
    const-string v8, "swipe"

    goto :goto_0
.end method
