.class public final LX/16MF;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0S3h;

.field public final synthetic LLJJIJI:LX/0S3s;


# direct methods
.method public constructor <init>(LX/0S3h;LX/0S3s;)V
    .locals 1

    iput-object p1, p0, LX/16MF;->LL:LX/0S3h;

    iput-object p2, p0, LX/16MF;->LLJJIJI:LX/0S3s;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    sget-object v0, Lcom/bytedance/android/livesdk/notify/LiveNotifyAvoidWhenScrollSetting;->INSTANCE:Lcom/bytedance/android/livesdk/notify/LiveNotifyAvoidWhenScrollSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/notify/LiveNotifyAvoidWhenScrollSetting;->getValue()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v3, p0, LX/16MF;->LL:LX/0S3h;

    iget-object v2, p0, LX/16MF;->LLJJIJI:LX/0S3s;

    new-instance v1, LX/0SqD;

    const/4 v0, 0x2

    invoke-direct {v1, v4, v0}, LX/0SqD;-><init>(ZI)V

    invoke-virtual {v3, v2, v1}, LX/0S3h;->LIZLLL(LX/0S3s;LX/0SqD;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
