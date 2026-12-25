.class public final LX/0Wgr;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Unit;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Tee;


# direct methods
.method public constructor <init>(LX/0Tee;)V
    .locals 1

    iput-object p1, p0, LX/0Wgr;->LL:LX/0Tee;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0Wgr;->LL:LX/0Tee;

    const/4 v2, 0x0

    const-string v1, "leave_with_background"

    const/16 v0, 0x271d

    invoke-virtual {v3, v1, v2, v0}, LX/0Tee;->exitInteractInNormalWay(Ljava/lang/String;ZI)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
