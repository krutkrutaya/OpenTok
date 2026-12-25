.class public final LX/0bjx;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.share.SystemShareActivity$handleMediaType$1$1"
    f = "SystemShareActivity.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/share/SystemShareActivity;

.field public final synthetic LLJJIJI:LX/0bk0;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/share/SystemShareActivity;LX/0bk0;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/share/SystemShareActivity;",
            "LX/0bk0;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0bjx;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0bjx;->LL:Lcom/ss/android/ugc/aweme/share/SystemShareActivity;

    iput-object p2, p0, LX/0bjx;->LLJJIJI:LX/0bk0;

    iput-object p3, p0, LX/0bjx;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/0bjx;

    iget-object v2, p0, LX/0bjx;->LL:Lcom/ss/android/ugc/aweme/share/SystemShareActivity;

    iget-object v1, p0, LX/0bjx;->LLJJIJI:LX/0bk0;

    iget-object v0, p0, LX/0bjx;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0bjx;-><init>(Lcom/ss/android/ugc/aweme/share/SystemShareActivity;LX/0bk0;Ljava/lang/String;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "SystemShareActivity@a089.handleMediaType$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bjx;->LL:Lcom/ss/android/ugc/aweme/share/SystemShareActivity;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/share/SystemShareActivity;->LL:LX/0PsL;

    iget-object v1, p0, LX/0bjx;->LLJJIJI:LX/0bk0;

    sget-object v0, LX/0bk0;->IMAGE:LX/0bk0;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput v0, v2, LX/0PsL;->LIZ:I

    iget-object v0, p0, LX/0bjx;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0PsL;->LIZIZ:Ljava/util/List;

    iget-object v0, p0, LX/0bjx;->LL:Lcom/ss/android/ugc/aweme/share/SystemShareActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/share/SystemShareActivity;->LLLZIIL()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v0, 0x2

    goto :goto_0
.end method
