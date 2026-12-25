.class public final LX/0cZo;
.super LX/0cZg;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0cZg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i"
.end annotation


# static fields
.field public static final LIZ:LX/0cZo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cZo;

    invoke-direct {v0}, LX/0cZo;-><init>()V

    sput-object v0, LX/0cZo;->LIZ:LX/0cZo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0cZg;-><init>()V

    return-void
.end method
