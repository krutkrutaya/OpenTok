.class public final LX/0t6Z;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02AA;

.field public static final LIZIZ:LX/02AA;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v2, LX/0t6Y;->LL:LX/0t6Y;

    new-instance v1, LX/02AA;

    const v0, -0x4b63034c

    const/4 v3, 0x0

    invoke-direct {v1, v3, v0, v2}, LX/02AA;-><init>(ZILX/02zB;)V

    sput-object v1, LX/0t6Z;->LIZ:LX/02AA;

    sget-object v2, LX/0t6a;->LL:LX/0t6a;

    new-instance v1, LX/02AA;

    const v0, -0x7ffc9281

    invoke-direct {v1, v3, v0, v2}, LX/02AA;-><init>(ZILX/02zB;)V

    sput-object v1, LX/0t6Z;->LIZIZ:LX/02AA;

    return-void
.end method

.method public static LIZ()LX/02AA;
    .locals 1

    sget-object v0, LX/0t6Z;->LIZIZ:LX/02AA;

    return-object v0
.end method
