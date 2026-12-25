.class public final LX/0UlT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0TfH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0UuH;LX/0UbU;)V
    .locals 1

    const-string v0, "doJoinDirect"

    invoke-static {v0}, LX/0PnN;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, LX/0UbU;->LIZ()V

    return-void

    :cond_0
    const-string v0, "ve_plugin_not_ready"

    invoke-virtual {p2, v0}, LX/0UbU;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "LX/0Tem;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ(LX/0UuH;)V
    .locals 0

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "ve_plugin"

    return-object v0
.end method
