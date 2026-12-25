.class public final LX/0cZk;
.super LX/0cZg;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0cZg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final LIZ:LX/0cZk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cZk;

    invoke-direct {v0}, LX/0cZk;-><init>()V

    sput-object v0, LX/0cZk;->LIZ:LX/0cZk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0cZg;-><init>()V

    return-void
.end method
