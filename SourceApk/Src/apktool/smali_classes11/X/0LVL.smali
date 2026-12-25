.class public final LX/0LVL;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/05wH;

.field public static final LIZIZ:LX/05wH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/05wH;

    sget-object v1, LX/05wI;->LIZJ:LX/05wz;

    sget-object v0, LX/05xA;->LJFF:LX/05xD;

    invoke-direct {v2, v1, v0}, LX/05wH;-><init>(LX/05wz;LX/05xD;)V

    sput-object v2, LX/0LVL;->LIZ:LX/05wH;

    new-instance v2, LX/05wH;

    sget-object v1, LX/05wI;->LIZ:LX/05wz;

    sget-object v0, LX/05xA;->LIZ:LX/05xD;

    invoke-direct {v2, v1, v0}, LX/05wH;-><init>(LX/05wz;LX/05xD;)V

    sput-object v2, LX/0LVL;->LIZIZ:LX/05wH;

    return-void
.end method
