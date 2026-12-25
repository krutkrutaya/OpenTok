.class public final LX/03yh;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/03wg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final LIZ:LX/03yk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03yk;

    invoke-direct {v0}, LX/03yk;-><init>()V

    sput-object v0, LX/03yh;->LIZ:LX/03yk;

    return-void
.end method
