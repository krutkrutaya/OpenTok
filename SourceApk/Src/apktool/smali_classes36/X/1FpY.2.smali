.class public final LX/1FpY;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1FpZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/1FpZ;

    new-instance v2, LX/05wH;

    sget-object v1, LX/05wI;->LJ:LX/05wz;

    sget-object v0, LX/05xA;->LJ:LX/05xD;

    invoke-direct {v2, v1, v0}, LX/05wH;-><init>(LX/05wz;LX/05xD;)V

    invoke-direct {v3, v2}, LX/1FpZ;-><init>(LX/05wH;)V

    sput-object v3, LX/1FpY;->LIZ:LX/1FpZ;

    return-void
.end method
