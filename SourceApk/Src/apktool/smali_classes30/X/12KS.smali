.class public final LX/12KS;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02yg;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-eq v1, v0, :cond_0

    const/16 v0, 0x20

    if-eq v1, v0, :cond_0

    sget-object v0, LX/02yg;->PUBLICATION:LX/02yg;

    :goto_0
    sput-object v0, LX/12KS;->LIZ:LX/02yg;

    return-void

    :cond_0
    sget-object v0, LX/02yg;->SYNCHRONIZED:LX/02yg;

    goto :goto_0
.end method

.method public static final LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;)",
            "LX/02zH<",
            "TT;>;"
        }
    .end annotation

    sget-object v0, LX/12KS;->LIZ:LX/02yg;

    invoke-static {v0, p0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    return-object v0
.end method
