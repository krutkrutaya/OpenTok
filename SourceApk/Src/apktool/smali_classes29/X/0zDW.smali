.class public final synthetic LX/0zDW;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0zDX;",
        "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final LL:LX/0zDW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0zDW;

    invoke-direct {v0}, LX/0zDW;-><init>()V

    sput-object v0, LX/0zDW;->LL:LX/0zDW;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x2

    const-class v2, LX/0zDX;

    const-string v3, "restore"

    const-string v4, "restore(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V"

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/03Js;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0zDX;

    check-cast p2, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {p1, p2}, LX/0zDX;->LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
