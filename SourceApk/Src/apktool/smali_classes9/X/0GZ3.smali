.class public final LX/0GZ3;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/04be;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/search/pages/core/ui/activity/SearchResultActivity;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/pages/core/ui/activity/SearchResultActivity;)V
    .locals 1

    iput-object p1, p0, LX/0GZ3;->LL:Lcom/ss/android/ugc/aweme/search/pages/core/ui/activity/SearchResultActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/04bg;

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0}, LX/04bg;-><init>(ZI)V

    iget-object v1, p0, LX/0GZ3;->LL:Lcom/ss/android/ugc/aweme/search/pages/core/ui/activity/SearchResultActivity;

    const v0, 0x7f06001c

    iput v0, v2, LX/04bg;->LJI:I

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/04bg;->LIZLLL:Z

    const/4 v0, -0x1

    iput v0, v2, LX/04bg;->LJFF:I

    invoke-static {v1}, LX/0P9s;->LIZ(Landroid/content/Context;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v2, LX/04bg;->LIZJ:Z

    return-object v2
.end method
