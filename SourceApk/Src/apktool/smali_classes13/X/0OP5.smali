.class public final synthetic LX/0OP5;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "LX/038Y<",
        "LX/0OxE;",
        "Lkotlin/jvm/functions/Function1<",
        "-",
        "LX/0Azm;",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/jvm/functions/Function2<",
        "-",
        "Ljava/io/File;",
        "-",
        "Ljava/lang/Throwable;",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final LL:LX/0OP5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0OP5;

    invoke-direct {v0}, LX/0OP5;-><init>()V

    sput-object v0, LX/0OP5;->LL:LX/0OP5;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x3

    const-class v2, LX/0OP6;

    const-string v3, "preloadImage"

    const-string v4, "preloadImage(Lcom/ss/android/ugc/aweme/preload/PhotoModeImagePreloadCandidate;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V"

    const/4 v5, 0x1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/03Js;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v6, p3

    move-object v5, p2

    check-cast p1, LX/0OxE;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const-string v0, "homepage_hot"

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p1, LX/0OxE;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget v3, p1, LX/0OxE;->LIZIZ:I

    sget-object v4, LX/08nL;->LOW:LX/08nL;

    const/4 v7, 0x0

    const/4 v9, 0x1

    move v8, v7

    invoke-static/range {v0 .. v9}, LX/0FCz;->LIZ(Ljava/lang/String;Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILX/08nL;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZZZ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
