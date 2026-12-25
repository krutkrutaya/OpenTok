.class public final LX/0sEk;
.super LX/0Os0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Os0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d0"
.end annotation


# static fields
.field public static final LIZ:LX/0sEk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0sEk;

    invoke-direct {v0}, LX/0sEk;-><init>()V

    sput-object v0, LX/0sEk;->LIZ:LX/0sEk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Os0;-><init>()V

    return-void
.end method
