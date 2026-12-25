.class public final LX/0svD;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02AA;

.field public static final LIZIZ:LX/02AA;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v2, LX/0svE;->LL:LX/0svE;

    new-instance v1, LX/02AA;

    const v0, 0x643c5619

    const/4 v3, 0x0

    invoke-direct {v1, v3, v0, v2}, LX/02AA;-><init>(ZILX/02zB;)V

    sput-object v1, LX/0svD;->LIZ:LX/02AA;

    sget-object v2, LX/0svC;->LL:LX/0svC;

    new-instance v1, LX/02AA;

    const v0, -0x34557b86    # -2.2350068E7f

    invoke-direct {v1, v3, v0, v2}, LX/02AA;-><init>(ZILX/02zB;)V

    sput-object v1, LX/0svD;->LIZIZ:LX/02AA;

    return-void
.end method
