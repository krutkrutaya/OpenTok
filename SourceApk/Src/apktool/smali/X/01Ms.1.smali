.class public final LX/01Ms;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02AA;

.field public static final LIZIZ:LX/02AA;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v2, LX/02kk;

    invoke-direct {v2}, LX/02kk;-><init>()V

    new-instance v1, LX/02AA;

    const v0, 0x3b79c49c

    const/4 v3, 0x0

    invoke-direct {v1, v3, v0, v2}, LX/02AA;-><init>(ZILX/02zB;)V

    sput-object v1, LX/01Ms;->LIZ:LX/02AA;

    new-instance v2, LX/02kl;

    invoke-direct {v2}, LX/02kl;-><init>()V

    new-instance v1, LX/02AA;

    const v0, 0x7d8127ef

    invoke-direct {v1, v3, v0, v2}, LX/02AA;-><init>(ZILX/02zB;)V

    sput-object v1, LX/01Ms;->LIZIZ:LX/02AA;

    return-void
.end method
