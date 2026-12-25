.class public final LX/1SpF;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1SpE;

.field public static final LIZIZ:LX/1SpE;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/1SpE;

    sget-object v0, LX/015E;->LIZ:LX/02C7;

    invoke-direct {v1, v0}, LX/1SpE;-><init>(LX/02C7;)V

    sput-object v1, LX/1SpF;->LIZ:LX/1SpE;

    new-instance v1, LX/1SpE;

    sget-object v0, LX/015E;->LIZIZ:LX/02C7;

    invoke-direct {v1, v0}, LX/1SpE;-><init>(LX/02C7;)V

    sput-object v1, LX/1SpF;->LIZIZ:LX/1SpE;

    return-void
.end method
