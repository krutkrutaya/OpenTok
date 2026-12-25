.class public final LX/04S4;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/tiktok/homepage/mainfragment/BottomTabProtocol;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/04RV;


# direct methods
.method public constructor <init>(LX/04RV;)V
    .locals 1

    iput-object p1, p0, LX/04S4;->LL:LX/04RV;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/04S4;->LL:LX/04RV;

    invoke-virtual {v0}, LX/04RV;->LIZ()Lcom/bytedance/tiktok/homepage/mainfragment/BottomTabProtocol;

    move-result-object v0

    return-object v0
.end method
