.class public final LX/0VCg;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Kry;",
        "LX/0Kry;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Krz;

.field public final synthetic LLJJIJI:LX/07QX;


# direct methods
.method public constructor <init>(LX/0Krz;LX/07QX;)V
    .locals 1

    iput-object p1, p0, LX/0VCg;->LL:LX/0Krz;

    iput-object p2, p0, LX/0VCg;->LLJJIJI:LX/07QX;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0Kry;

    iget-object v3, p0, LX/0VCg;->LL:LX/0Krz;

    iget-object v2, p0, LX/0VCg;->LLJJIJI:LX/07QX;

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {p1, v3, v2, v1, v0}, LX/0Kry;->LIZ(LX/0Kry;LX/0Krz;LX/07QX;Lcom/ss/android/ugc/aweme/inbox/banner/model/InboxBannerInfo;I)LX/0Kry;

    move-result-object v0

    return-object v0
.end method
