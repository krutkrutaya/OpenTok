.class public final LX/04SI;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Z

.field public static final LIZIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/03Ef;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sput-boolean v0, LX/04SI;->LIZ:Z

    sget-boolean v0, LX/03FB;->LIZ:Z

    sput-boolean v0, LX/04SI;->LIZIZ:Z

    return-void
.end method
