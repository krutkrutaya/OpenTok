.class public final LX/0f0G;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02AA;

.field public static final LIZIZ:LX/02AA;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v2, LX/0f0F;->LL:LX/0f0F;

    new-instance v1, LX/02AA;

    const v0, 0x71eb31f9

    const/4 v3, 0x0

    invoke-direct {v1, v3, v0, v2}, LX/02AA;-><init>(ZILX/02zB;)V

    sput-object v1, LX/0f0G;->LIZ:LX/02AA;

    sget-object v2, LX/0f0H;->LL:LX/0f0H;

    new-instance v1, LX/02AA;

    const v0, 0x255d68c

    invoke-direct {v1, v3, v0, v2}, LX/02AA;-><init>(ZILX/02zB;)V

    sput-object v1, LX/0f0G;->LIZIZ:LX/02AA;

    return-void
.end method
