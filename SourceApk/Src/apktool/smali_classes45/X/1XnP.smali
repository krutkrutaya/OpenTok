.class public final LX/1XnP;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "Ljava/lang/String;",
        "Lcom/ss/android/ugc/aweme/creation/config/DMImageAuthConfig;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1XnV;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1XnV<",
            "LX/1IID;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1XnZ;)V
    .locals 1

    iput-object p1, p0, LX/1XnP;->LL:LX/1XnV;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lcom/ss/android/ugc/aweme/creation/config/DMImageAuthConfig;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, LX/1XnP;->LL:LX/1XnV;

    const/4 v0, 0x0

    invoke-interface {v1, p1, p2, v0, v2}, LX/1XnV;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creation/config/DMImageAuthConfig;Lcom/ss/android/ugc/aweme/creation/config/DMVideoAuthConfig;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
