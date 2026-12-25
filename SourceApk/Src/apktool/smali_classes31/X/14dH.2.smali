.class public final LX/14dH;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/14dG;",
        "LX/14dG;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/profile/model/SignatureExtraInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/util/List;Z)V
    .locals 1

    iput-object p2, p0, LX/14dH;->LL:Ljava/lang/String;

    iput-object p3, p0, LX/14dH;->LLJJIJI:Ljava/util/List;

    iput p1, p0, LX/14dH;->LLJJIJIIJIL:I

    iput-boolean p4, p0, LX/14dH;->LLJJIJIL:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/14dH;->LL:Ljava/lang/String;

    iget-object v3, p0, LX/14dH;->LLJJIJI:Ljava/util/List;

    iget v2, p0, LX/14dH;->LLJJIJIIJIL:I

    iget-boolean v1, p0, LX/14dH;->LLJJIJIL:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/14dG;

    invoke-direct {v0, v2, v4, v3, v1}, LX/14dG;-><init>(ILjava/lang/String;Ljava/util/List;Z)V

    return-object v0
.end method
