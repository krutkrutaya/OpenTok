.class public final LX/1GFi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07WZ;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIIL(J)V
    .locals 0

    return-void
.end method

.method public final onFinish()V
    .locals 2

    const-string v1, "MSG_TYPE_LOTTIE_STATUS_UPDATE"

    sget-object v0, LX/1Eku;->TIME_OUT:LX/1Eku;

    invoke-static {v0, v1}, LX/1FvN;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onStart()V
    .locals 0

    return-void
.end method
