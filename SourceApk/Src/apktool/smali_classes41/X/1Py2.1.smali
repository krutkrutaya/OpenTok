.class public final LX/1Py2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03s6;


# static fields
.field public static final LIZ:LX/1Py2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Py2;

    invoke-direct {v0}, LX/1Py2;-><init>()V

    sput-object v0, LX/1Py2;->LIZ:LX/1Py2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 7

    new-instance v1, Lkotlin/jvm/internal/AwS59S1300000_39_I1;

    const/4 v6, 0x3

    move-object v5, p4

    move-object v4, p3

    move-object v3, p2

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lkotlin/jvm/internal/AwS59S1300000_39_I1;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    sget-object v0, LX/03Uz;->LIZ:LX/03Uz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/03Uz;->LJII:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03wr;

    if-eqz v2, :cond_1

    :try_start_0
    invoke-virtual {v1}, Lkotlin/jvm/internal/AwS59S1300000_39_I1;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/03wr;->LIZ()V

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-virtual {v1}, Lkotlin/jvm/internal/AwS59S1300000_39_I1;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
