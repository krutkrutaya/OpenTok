.class public final LX/0i9f;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0i9b;",
        "LX/0i9b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/model/SMBBoardColorPreset;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/model/SMBBoardColorPreset;)V
    .locals 1

    iput-object p1, p0, LX/0i9f;->LL:Lcom/bytedance/android/livesdk/model/SMBBoardColorPreset;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/084X;

    iget-object v0, p0, LX/0i9f;->LL:Lcom/bytedance/android/livesdk/model/SMBBoardColorPreset;

    invoke-direct {v2, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    new-instance v1, LX/084X;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0i9b;

    invoke-direct {v0, v2, v1}, LX/0i9b;-><init>(LX/084X;LX/084X;)V

    return-object v0
.end method
