.class public final LX/1MNA;
.super LX/1MN4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1MN4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/1MNA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1MNA;

    invoke-direct {v0}, LX/1MNA;-><init>()V

    sput-object v0, LX/1MNA;->LIZ:LX/1MNA;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1MN4;-><init>()V

    return-void
.end method
