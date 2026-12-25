.class public final LX/0Dcb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Dcd;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0Dcb;

    new-instance v1, LX/0Dcd;

    new-instance v0, LX/0Dci;

    invoke-direct {v0}, LX/0Dci;-><init>()V

    invoke-direct {v1, v0}, LX/0Dcd;-><init>(LX/0Dci;)V

    sput-object v1, LX/0Dcb;->LIZ:LX/0Dcd;

    return-void
.end method
