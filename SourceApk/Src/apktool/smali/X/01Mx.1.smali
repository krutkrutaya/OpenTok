.class public final LX/01Mx;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02AA;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/02kp;

    invoke-direct {v3}, LX/02kp;-><init>()V

    new-instance v2, LX/02AA;

    const/4 v1, 0x0

    const v0, -0x307f28df

    invoke-direct {v2, v1, v0, v3}, LX/02AA;-><init>(ZILX/02zB;)V

    sput-object v2, LX/01Mx;->LIZ:LX/02AA;

    return-void
.end method
