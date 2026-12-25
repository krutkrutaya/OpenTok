.class public final synthetic LX/0yaJ;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0yaF;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 6

    move-object v0, p0

    iput-object p1, v0, LX/0yaJ;->LL:Ljava/lang/String;

    iput-boolean p2, v0, LX/0yaJ;->LLJJIJI:Z

    const/4 v1, 0x1

    const-class v2, LX/07v7;

    const-string v3, "matches"

    const-string v4, "cancelUnified$lambda$25$matches(Ljava/lang/String;ZLcom/ss/android/ugc/aweme/image/livephoto/t0frame/LivePhotoMovT0Prefetcher$MovRequest;)Z"

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, LX/03Js;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0yaF;

    iget-object v1, p0, LX/0yaJ;->LL:Ljava/lang/String;

    iget-boolean v0, p0, LX/0yaJ;->LLJJIJI:Z

    invoke-static {v1, v0, p1}, LX/0yaB;->LIZJ(Ljava/lang/String;ZLX/0yaF;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
