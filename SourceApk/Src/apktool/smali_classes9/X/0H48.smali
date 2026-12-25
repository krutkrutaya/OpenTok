.class public abstract LX/0H48;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract LIZ()Ljava/lang/String;
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x4

    invoke-virtual {p0}, LX/0H48;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p1}, LX/040e;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
