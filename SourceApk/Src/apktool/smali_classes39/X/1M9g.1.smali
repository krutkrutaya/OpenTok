.class public final LX/1M9g;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1M9k;",
        "LX/1M9k;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/BlockStruct;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/BlockStruct;I)V
    .locals 1

    iput-object p1, p0, LX/1M9g;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1M9g;->LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/BlockStruct;

    iput p3, p0, LX/1M9g;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v0, p1

    check-cast v0, LX/1M9k;

    iget-object v1, p0, LX/1M9g;->LL:Ljava/lang/String;

    iget-object v2, p0, LX/1M9g;->LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/BlockStruct;

    const/4 v3, 0x0

    iget v4, p0, LX/1M9g;->LLJJIJIIJIL:I

    const/4 v5, 0x4

    invoke-static/range {v0 .. v5}, LX/1M9k;->LIZ(LX/1M9k;Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/BlockStruct;Ljava/lang/Exception;II)LX/1M9k;

    move-result-object v0

    return-object v0
.end method
