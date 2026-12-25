.class public final synthetic LX/1bHH;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0AG4;",
        "Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final LL:LX/1bHH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1bHH;

    invoke-direct {v0}, LX/1bHH;-><init>()V

    sput-object v0, LX/1bHH;->LL:LX/1bHH;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x2

    const-class v2, LX/0LW5;

    const-string v3, "appendEffectPayConsumption"

    const-string v4, "appendEffectPayConsumption(Lcom/ss/android/ugc/tools/mob/EventMapBuilder;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)V"

    const/4 v5, 0x1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/03Js;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0AG4;

    check-cast p2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-static {p2, p1}, LX/0LW5;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/0AG4;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
