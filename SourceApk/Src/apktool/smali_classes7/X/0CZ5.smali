.class public final LX/0CZ5;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0CXB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/07W2<",
        "LX/07ZW<",
        "Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSettings;",
        ">;",
        "LX/0KP9;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v0, LX/0Bb6;->LIZIZ:LX/0Bb6;

    invoke-virtual {v0}, LX/0Bb6;->providePushSettingFetchPresenter()LX/07W2;

    move-result-object v1

    new-instance v0, LX/0PBC;

    invoke-direct {v0}, LX/0PBC;-><init>()V

    invoke-virtual {v1, v0}, LX/07W2;->LJIIL(LX/04eV;)V

    return-object v1
.end method
