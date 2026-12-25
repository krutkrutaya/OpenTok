.class public final synthetic LX/09Ki;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/09K8;


# direct methods
.method public synthetic constructor <init>(LX/09K8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09Ki;->LL:LX/09K8;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/09Ki;->LL:LX/09K8;

    iget-object v0, v0, LX/09K8;->LJII:LX/09KD;

    iget-object v2, v0, LX/09KD;->LIZ:LX/09KZ;

    new-instance v1, LX/09L7;

    const/16 v0, 0x7fd

    invoke-direct {v1, v0}, LX/09L7;-><init>(I)V

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/07t3;->LIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/07sX;

    move-result-object v0

    return-object v0
.end method
