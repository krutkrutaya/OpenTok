.class public final LX/0f4I;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02AA;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/0f4H;

    invoke-direct {v3}, LX/0f4H;-><init>()V

    new-instance v2, LX/02AA;

    const/4 v1, 0x0

    const v0, -0x1e75cbb3

    invoke-direct {v2, v1, v0, v3}, LX/02AA;-><init>(ZILX/02zB;)V

    sput-object v2, LX/0f4I;->LIZ:LX/02AA;

    return-void
.end method
