.class public final LX/0e1c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/038p;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0e1h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final LL:LX/0e1c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0e1c;

    invoke-direct {v0}, LX/0e1c;-><init>()V

    sput-object v0, LX/0e1c;->LL:LX/0e1c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAccountResult(IZILcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 4

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    const/4 v3, 0x3

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    if-ne p1, v3, :cond_1

    :cond_0
    sget-object v0, LX/0e1h;->LIZ:LX/0e1h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0e1h;->LJ:LX/03SV;

    new-instance v1, LX/0e1b;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0e1b;-><init>(LX/03z4;)V

    invoke-static {v2, v0, v0, v1, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    return-void
.end method
