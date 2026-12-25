.class public final LX/0Nxh;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1aeR;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/tools/data/ConfirmModal;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/tools/data/ConfirmModal;)V
    .locals 1

    iput-object p1, p0, LX/0Nxh;->LL:Lcom/ss/android/ugc/tools/data/ConfirmModal;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/1aeR;

    sget-object v3, LX/1CFT;->ACTIVITY_CALLBACK:LX/1CFT;

    iget-object v2, p0, LX/0Nxh;->LL:Lcom/ss/android/ugc/tools/data/ConfirmModal;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/ss/android/ugc/tools/data/CallbackAction;

    const/16 v0, 0x68

    invoke-direct {v1, v3, v0, v2}, Lcom/ss/android/ugc/tools/data/CallbackAction;-><init>(LX/1CFT;ILcom/ss/android/ugc/tools/data/ConfirmModal;)V

    iput-object v1, p1, LX/1aeR;->LIZ:Lcom/ss/android/ugc/tools/data/CallbackAction;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
