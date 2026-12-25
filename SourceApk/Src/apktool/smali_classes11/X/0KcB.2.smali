.class public final LX/0KcB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0KcA;


# static fields
.field public static final LIZ:LX/0KcB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0KcB;

    invoke-direct {v0}, LX/0KcB;-><init>()V

    sput-object v0, LX/0KcB;->LIZ:LX/0KcB;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(J)V
    .locals 4

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0KcC;

    const/4 v1, 0x0

    invoke-direct {v2, p1, p2, v1}, LX/0KcC;-><init>(JLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
