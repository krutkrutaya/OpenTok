.class public final LX/0Ipf;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0IpJ;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Ipe;


# direct methods
.method public constructor <init>(LX/0Ipe;)V
    .locals 1

    iput-object p1, p0, LX/0Ipf;->LL:LX/0Ipe;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/0IpJ;

    iget-object v0, p0, LX/0Ipf;->LL:LX/0Ipe;

    iget-object v1, v0, LX/0Ipe;->LIZ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    invoke-virtual {v0}, LX/0Ipe;->LIZ()LX/0IpH;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0IpJ;-><init>(Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;LX/0IpH;)V

    return-object v2
.end method
