.class public final LX/0x09;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/038Z<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lcom/ss/android/vesdk/VERecorder;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0x08;


# direct methods
.method public constructor <init>(LX/0x08;)V
    .locals 0

    iput-object p1, p0, LX/0x09;->LL:LX/0x08;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    check-cast p4, Lcom/ss/android/vesdk/VERecorder;

    iget-object v0, p0, LX/0x09;->LL:LX/0x08;

    invoke-virtual {v0}, LX/0x08;->s4()LX/0xDk;

    move-result-object v1

    iget-object v0, p0, LX/0x09;->LL:LX/0x08;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-virtual {v1, v2, p4, v0}, LX/0xDk;->LIZLLL(ILcom/ss/android/vesdk/VERecorder;Landroidx/lifecycle/LifecycleCoroutineScope;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
