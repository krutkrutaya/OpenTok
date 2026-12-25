.class public final LX/1SaW;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1SaT;

.field public static final LIZIZ:LX/1SaT;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/1SaT;

    const/16 v2, 0x3d

    const/16 v1, 0x2a

    invoke-direct {v0, v2, v1, v2}, LX/1SaT;-><init>(III)V

    sput-object v0, LX/1SaW;->LIZ:LX/1SaT;

    new-instance v0, LX/1SaT;

    invoke-direct {v0, v1, v2, v1}, LX/1SaT;-><init>(III)V

    sput-object v0, LX/1SaW;->LIZIZ:LX/1SaT;

    return-void
.end method
