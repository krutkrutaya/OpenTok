.class public final LX/0zhP;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/account/hook/AfterLoginHook;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/0zhP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0zhP;

    invoke-direct {v0}, LX/0zhP;-><init>()V

    sput-object v0, LX/0zhP;->LIZ:LX/0zhP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0zhP;LX/0zhK;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;I)LX/0zhO;
    .locals 2

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    sget-object p1, LX/0zhK;->CUSTOMIZE_HOOK:LX/0zhK;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_2

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    :goto_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS187S0000000_13_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS187S0000000_13_I1;

    move-result-object p2

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0zhO;

    invoke-direct {v0, p1, v1, p2, p3}, LX/0zhO;-><init>(LX/0zhK;LX/03MC;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
