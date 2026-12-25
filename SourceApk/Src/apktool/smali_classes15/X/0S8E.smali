.class public final LX/0S8E;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0Si4;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Pl3;


# direct methods
.method public constructor <init>(LX/0Pl3;)V
    .locals 1

    iput-object p1, p0, LX/0S8E;->LL:LX/0Pl3;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    new-instance v5, LX/0Si4;

    iget-object v0, p0, LX/0S8E;->LL:LX/0Pl3;

    iget-object v4, v0, LX/0Pl3;->LL:LX/0Neh;

    iget-object v3, v0, LX/0Pl3;->LLLF:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;

    new-instance v2, LX/0Si8;

    invoke-direct {v2, v0}, LX/0Si8;-><init>(LX/0Pl3;)V

    new-instance v1, LX/0P4d;

    iget-object v0, p0, LX/0S8E;->LL:LX/0Pl3;

    invoke-direct {v1, v0}, LX/0P4d;-><init>(LX/0Pl3;)V

    invoke-direct {v5, v4, v3, v2, v1}, LX/0Si4;-><init>(LX/0Neh;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;LX/0Si8;LX/0P4d;)V

    return-object v5
.end method
