.class public final LX/0hba;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/android/livesdkapi/depend/model/live/Room;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0hbd;


# direct methods
.method public constructor <init>(LX/0hbd;)V
    .locals 1

    iput-object p1, p0, LX/0hba;->LL:LX/0hbd;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0hba;->LL:LX/0hbd;

    iget-object v0, v0, LX/0hbd;->LJIIJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    return-object v0
.end method
