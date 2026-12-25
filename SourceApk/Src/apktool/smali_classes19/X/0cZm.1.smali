.class public final LX/0cZm;
.super LX/0cZg;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0cZg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# static fields
.field public static final LIZ:LX/0cZm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cZm;

    invoke-direct {v0}, LX/0cZm;-><init>()V

    sput-object v0, LX/0cZm;->LIZ:LX/0cZm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0cZg;-><init>()V

    return-void
.end method
