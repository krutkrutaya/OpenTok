.class public final LX/0LJp;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0K6e;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0IpH;


# direct methods
.method public constructor <init>(LX/0IpH;)V
    .locals 1

    iput-object p1, p0, LX/0LJp;->LL:LX/0IpH;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0K6e;

    iget-object v0, p0, LX/0LJp;->LL:LX/0IpH;

    iget-object v1, v0, LX/0IpG;->LJ:LX/0Ipp;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0K6e;->LIZLLL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object v0, v1, LX/0Ipp;->LIZ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
