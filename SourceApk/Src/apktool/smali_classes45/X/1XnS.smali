.class public final LX/1XnS;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Lcom/ss/android/ugc/aweme/creation/config/DMVideoAuthConfig;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1XnV;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1XnV<",
            "LX/1TTr;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1XnZ;)V
    .locals 1

    iput-object p1, p0, LX/1XnS;->LL:LX/1XnV;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lcom/ss/android/ugc/aweme/creation/config/DMVideoAuthConfig;

    iget-object v2, p0, LX/1XnS;->LL:LX/1XnV;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v2, p1, v1, p2, v0}, LX/1XnV;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creation/config/DMImageAuthConfig;Lcom/ss/android/ugc/aweme/creation/config/DMVideoAuthConfig;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
