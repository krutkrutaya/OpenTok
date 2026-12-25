.class public final LX/03wq;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/03wg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# static fields
.field public static final LIZ:LX/03wy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03wy;

    invoke-direct {v0}, LX/03wy;-><init>()V

    sput-object v0, LX/03wq;->LIZ:LX/03wy;

    return-void
.end method
