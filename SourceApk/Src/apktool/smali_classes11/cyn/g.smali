.class public final Lcyn/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/05wH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/05wH;

    sget-object v1, LX/05wI;->LIZJ:LX/05wz;

    sget-object v0, LX/05xA;->LIZLLL:LX/05xD;

    invoke-direct {v2, v1, v0}, LX/05wH;-><init>(LX/05wz;LX/05xD;)V

    sput-object v2, Lcyn/g;->LIZ:LX/05wH;

    return-void
.end method

.method public static final LIZ()LX/05wH;
    .locals 1

    sget-object v0, Lcyn/g;->LIZ:LX/05wH;

    return-object v0
.end method
