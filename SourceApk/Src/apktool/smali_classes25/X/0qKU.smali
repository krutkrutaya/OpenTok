.class public final LX/0qKU;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:[Ljava/lang/String;

.field public static final LIZIZ:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile LIZJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "firebase-iid-executor"

    const-string v0, "Firebase-Messaging-Intent-Handle"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0qKU;->LIZ:[Ljava/lang/String;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, LX/0qKU;->LIZIZ:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public static LIZ()I
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    sget-object v0, LX/03Kt;->LJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ltz v1, :cond_0

    const/4 v0, 0x3

    if-gt v1, v0, :cond_0

    return v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return v2
.end method
