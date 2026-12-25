.class public final LX/1JmW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# static fields
.field public static final LIZ:LX/1JmW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1JmW;

    invoke-direct {v0}, LX/1JmW;-><init>()V

    sput-object v0, LX/1JmW;->LIZ:LX/1JmW;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    const-string v1, "NudgeReservationHelper"

    const-string v0, "startCountUp, finish"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
