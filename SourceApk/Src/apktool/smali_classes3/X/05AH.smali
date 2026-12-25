.class public final LX/05AH;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/02LM;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/tiktok/homepage/mainactivity/LegacyPlayerActivityAssem;


# direct methods
.method public constructor <init>(Lcom/bytedance/tiktok/homepage/mainactivity/LegacyPlayerActivityAssem;)V
    .locals 1

    iput-object p1, p0, LX/05AH;->LL:Lcom/bytedance/tiktok/homepage/mainactivity/LegacyPlayerActivityAssem;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/05AH;->LL:Lcom/bytedance/tiktok/homepage/mainactivity/LegacyPlayerActivityAssem;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    return-object v0
.end method
