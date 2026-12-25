.class public final LX/00xr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02AA;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x13

    invoke-static {v0}, LX/02z3;->get$arr$(I)LX/02z3;

    move-result-object v3

    new-instance v2, LX/02AA;

    const/4 v1, 0x0

    const v0, -0x67cddd26

    invoke-direct {v2, v1, v0, v3}, LX/02AA;-><init>(ZILX/02zB;)V

    sput-object v2, LX/00xr;->LIZ:LX/02AA;

    return-void
.end method
