.class public final LX/01Md;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/01mO;

.field public static final LIZIZ:LX/01mO;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/01mO;

    const/16 v0, 0x3f0

    invoke-direct {v1, v0}, LX/01mO;-><init>(I)V

    sput-object v1, LX/01Md;->LIZ:LX/01mO;

    new-instance v1, LX/01mO;

    const/16 v0, 0x3fe

    invoke-direct {v1, v0}, LX/01mO;-><init>(I)V

    sput-object v1, LX/01Md;->LIZIZ:LX/01mO;

    return-void
.end method
